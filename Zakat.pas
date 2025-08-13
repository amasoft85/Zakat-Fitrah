{************************************************************************}
{                                                                        }
{                              Skia4Delphi                               }
{                                                                        }
{ Copyright (c) 2021-2023 Skia4Delphi Project.                           }
{                                                                        }
{ Use of this source code is governed by the MIT license that can be     }
{ found in the LICENSE file.                                             }
{                                                                        }
{************************************************************************}
unit Zakat;

// Style created by https://www.delphistyles.com/

interface

{$SCOPEDENUMS ON}

uses
  { Delphi }
  System.SysUtils, System.UITypes, System.Classes, FMX.Types, FMX.Controls,
  FMX.Forms, FMX.Layouts, FMX.StdCtrls, FMX.Objects, FMX.Controls.Presentation,Donasi,

  { Skia }
  System.Skia, FMX.Skia,

  { Sample }
  {$IF CompilerVersion < 30}
  Sample.Form.Base.Styled.XE7;
  {$ELSE}
  Sample.Form.Base.Styled.Seattle, FMX.ListBox, FMX.Edit, FMX.WebBrowser;
  {$ENDIF}

type
  { TfrmMain }

  TfrmMain = class(TfrmStyledBase)
    lytContentTopOffset: TLayout;
    Fakir1: TEdit;
    Footer: TToolBar;
    Button1: TButton;
    Button2: TButton;
    Label1: TLabel;
    Label2: TLabel;
    Label3: TLabel;
    Label4: TLabel;
    Miskin1: TEdit;
    Button3: TButton;
    Button4: TButton;
    ComboBox1: TComboBox;
    WebBrowser1: TWebBrowser;
    procedure btnBasicsClick(Sender: TObject);
    procedure btnControlsClick(Sender: TObject);
    procedure btnDocumentsClick(Sender: TObject);
    procedure btnFilterClick(Sender: TObject);
    procedure btnImageClick(Sender: TObject);
    procedure btnPathsAndEffectsClick(Sender: TObject);
    procedure btnRuntimeEffectsClick(Sender: TObject);
    procedure btnTextClick(Sender: TObject);
    procedure btnTransformsClick(Sender: TObject);
    procedure btnUnicodeClick(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
    procedure Button3Click(Sender: TObject);
  public
    { Public declarations }
  end;

var
  frmMain: TfrmMain;

implementation

uses
  { Sample }
  Sample.Form.Basics,
  Sample.Form.Controls,
  Sample.Form.Documents,
  Sample.Form.Filter,
  Sample.Form.Image,
  Sample.Form.PathsAndEffects,
  Sample.Form.RuntimeEffects,
  Sample.Form.SplashScreen,
  Sample.Form.Text,
  Sample.Form.Transforms,
  Sample.Form.Unicode,
  FMX.Dialogs,
  FMX.Helpers.Android, Androidapi.JNI.GraphicsContentViewText,
  Androidapi.JNI.Net, Androidapi.JNI.JavaTypes;



var
  fakir2, miskin2, qarib2, mualaf2, gharim2, fisabil2, ibnu2, amil2, asnaf1,
    jumuang2, jumberas2: integer;
  jiwa1, jiwa2: Double;

{$R *.fmx}

procedure TfrmMain.btnBasicsClick(Sender: TObject);
begin
  ChildForm<TfrmBasics>.Show;
end;

procedure TfrmMain.btnControlsClick(Sender: TObject);
begin
  ChildForm<TfrmControls>.Show;
end;

procedure TfrmMain.btnDocumentsClick(Sender: TObject);
begin
  ChildForm<TfrmDocuments>.Show;
end;

procedure TfrmMain.btnFilterClick(Sender: TObject);
begin
  ChildForm<TfrmFilter>.Show;
end;

procedure TfrmMain.btnImageClick(Sender: TObject);
begin
  ChildForm<TfrmImage>.Show;
end;

procedure TfrmMain.btnPathsAndEffectsClick(Sender: TObject);
begin
  ChildForm<TfrmPathsAndEffects>.Show;
end;

procedure TfrmMain.btnRuntimeEffectsClick(Sender: TObject);
begin
  ChildForm<TfrmRuntimeEffects>.Show;
end;

procedure TfrmMain.btnTextClick(Sender: TObject);
begin
  ChildForm<TfrmText>.Show;
end;

procedure TfrmMain.btnTransformsClick(Sender: TObject);
begin
  ChildForm<TfrmTransforms>.Show;
end;

procedure TfrmMain.btnUnicodeClick(Sender: TObject);
begin
  ChildForm<TfrmUnicode>.Show;
end;



procedure TfrmMain.Button1Click(Sender: TObject);
var
  Intent: JIntent;
  URL: string;
begin
  URL := 'https://api.whatsapp.com/send/?phone=6287824202000&text=Nama+%3A++...%0AAlamat+%3A+...%0AMap+%3A+...%0APaket+%3A+...&type=phone_number&app_absent=0';
  Webbrowser1.Navigate(URL);
end;

procedure TfrmMain.Button2Click(Sender: TObject);
begin
  inherited;
  Close;
end;

procedure TfrmMain.Button3Click(Sender: TObject);
begin
  inherited;
  Form1.ShowModal;
end;

procedure TfrmMain.FormShow(Sender: TObject);
begin
  inherited;
  ChildForm<TfrmSplashScreen>.Show;
end;

end.
