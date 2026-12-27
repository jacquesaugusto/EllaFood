program EllaFood;

uses
  System.StartUpCopy,
  FMX.Forms,
  EllaFood.Layout.Principal in 'src\View\Layout\EllaFood.Layout.Principal.pas' {LayoutPrincipal};

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(TLayoutPrincipal, LayoutPrincipal);
  Application.Run;
end.
