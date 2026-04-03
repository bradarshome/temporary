.class public Lcom/oplus/settings/feature/display/video/OsieDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final BOTTOM_SHEET:Ljava/lang/String; = "bottom sheet"

.field private static final TAG:Ljava/lang/String; = "OsieDialogActivity"


# instance fields
.field private final mDeathRecipientToken:Landroid/os/IBinder;

.field private mOsieBottomsheetDialogFragment:Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->mDeathRecipientToken:Landroid/os/IBinder;

    return-void
.end method

.method private showSwitchDialog()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->mOsieBottomsheetDialogFragment:Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;

    new-instance v0, Lcom/oplus/settings/feature/display/video/OsietileSwitchFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/video/OsietileSwitchFragment;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->mOsieBottomsheetDialogFragment:Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->mOsieBottomsheetDialogFragment:Lcom/oplus/settings/feature/display/video/OsieBottomsheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "bottom sheet"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->showSwitchDialog()V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;->mDeathRecipientToken:Landroid/os/IBinder;

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDeathRecipientToken RemoteException:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OsieDialogActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDeathRecipientToken null RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OsieDialogActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
