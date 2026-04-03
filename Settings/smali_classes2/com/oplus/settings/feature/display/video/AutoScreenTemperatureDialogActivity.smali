.class public Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final KEY_IRIS5_CHECK:Ljava/lang/String; = "iris5_check"


# instance fields
.field private mIris5BottomsheetDialogFragment:Lcom/oplus/settings/feature/display/video/Iris5BottomsheetDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private showDialog(Landroid/content/ContentResolver;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSinglePulseSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->settings_ambient_color_adaptation_dialog_message_single:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->settings_ambient_color_adaptation_dialog_message:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_turn_on:I

    new-instance v2, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;-><init>(Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$1;-><init>(Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;->showDialog(Landroid/content/ContentResolver;)V

    return-void
.end method
