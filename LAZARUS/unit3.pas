unit Unit3;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids;

type

  { TForm3 }

  TForm3 = class(TForm)
    DataSource3: TDataSource;
    DBGrid3: TDBGrid;
    IBConnection3: TIBConnection;
    SQLQuery3: TSQLQuery;
    SQLTransaction3: TSQLTransaction;
  private

  public

  end;

var
  Form3: TForm3;

implementation

{$R *.lfm}

end.

