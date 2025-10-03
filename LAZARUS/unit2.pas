unit Unit2;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids;

type

  { TForm2 }

  TForm2 = class(TForm)
    DataSource2: TDataSource;
    DBGrid1: TDBGrid;
    IBConnection2: TIBConnection;
    SQLQuery2: TSQLQuery;
    SQLTransaction2: TSQLTransaction;
  private

  public

  end;

var
  Form2: TForm2;

implementation

{$R *.lfm}

end.

