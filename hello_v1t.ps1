Add-Type -AssemblyName System.Windows.Forms
Add-Type -AssemblyName System.Drawing

$form = New-Object System.Windows.Forms.Form
$form.Text = "Hello"
$form.Size = New-Object System.Drawing.Size(300,150)
$form.StartPosition = "CenterScreen"

$textbox = New-Object System.Windows.Forms.TextBox
$textbox.Location = New-Object System.Drawing.Point(20,20)
$textbox.Size = New-Object System.Drawing.Size(240,20)
$textbox.Text = "hello v1t"
$textbox.ReadOnly = $true

$form.Controls.Add($textbox)

$form.ShowDialog()