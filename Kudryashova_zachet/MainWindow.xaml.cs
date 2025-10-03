using System;
using System.Collections.Generic;
using System.Data;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Data;
using System.Windows.Documents;
using System.Windows.Input;
using System.Windows.Media;
using System.Windows.Media.Imaging;
using System.Windows.Navigation;
using System.Windows.Shapes;
using FirebirdSql.Data.FirebirdClient;

namespace Kudryashova_zachet
{
    /// <summary>
    /// Логика взаимодействия для MainWindow.xaml
    /// </summary>
    public partial class MainWindow : Window
    {
        FbConnection connection;
        public MainWindow()
        {
            InitializeComponent();
        }

        private void dataGrid1_Loaded(object sender, RoutedEventArgs e)
        {
            connection = new FbConnection("server=localhost;uid=SYSDBA;password=nastkud1108;database=E:/mdk/Kudryashova_zachet/KUDRYASHOVA_ZACHET.FDB");
            connection.Open();
            FbCommand command = new FbCommand("SELECT * FROM MANIPULATIONEXECUTIONSCOUNT", connection);
            FbDataReader dataReader = command.ExecuteReader();
            DataTable dt = new DataTable();
            dt.Load(dataReader);
            dataGrid1.ItemsSource = dt.DefaultView;
        }
    }
}
