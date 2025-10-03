unit Unit5;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, Forms, Controls, Graphics, Dialogs, Menus;

type

  { TForm5 }

  TForm5 = class(TForm)
    MainMenu1: TMainMenu;
    MenuItem1: TMenuItem;
    MenuItem2: TMenuItem;
    MenuItem3: TMenuItem;
    MenuItem4: TMenuItem;
    MenuItem5: TMenuItem;
    procedure MenuItem1Click(Sender: TObject);
    procedure MenuItem2Click(Sender: TObject);
    procedure MenuItem3Click(Sender: TObject);
    procedure MenuItem4Click(Sender: TObject);
    procedure MenuItem5Click(Sender: TObject);
  private

  public

  end;

var
  Form5: TForm5;

implementation
uses unit1, unit2, unit3, unit4;

{$R *.lfm}

{ TForm5 }

procedure TForm5.MenuItem1Click(Sender: TObject);
begin
    Form1.show;
end;

procedure TForm5.MenuItem2Click(Sender: TObject);
begin
     Form2.show;
end;

procedure TForm5.MenuItem3Click(Sender: TObject);
begin
     Form3.show;
end;

procedure TForm5.MenuItem4Click(Sender: TObject);
begin
    Form4.show;
end;

procedure TForm5.MenuItem5Click(Sender: TObject);
begin
    Close:
end;

end.

