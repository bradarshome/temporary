.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;
.super Lcom/oplus/darkmode/IOplusDarkModeListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->changeDarkMode(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1",
        "Lcom/oplus/darkmode/IOplusDarkModeListener$Stub;",
        "onUiModeConfigurationChangeFinish",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $parentLayout:Landroid/view/View;

.field final synthetic $windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/WindowManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$parentLayout:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$windowManager:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/darkmode/IOplusDarkModeListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onUiModeConfigurationChangeFinish()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    const-string/jumbo v1, "onUiModeConfigurationChangeFinish"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$parentLayout:Landroid/view/View;

    const-string v0, "$parentLayout"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$windowManager:Landroid/view/WindowManager;

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;->$context:Landroid/content/Context;

    move-object v5, p0

    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$removeLoadingView(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/darkmode/IOplusDarkModeListener;JLandroid/content/Context;)V

    return-void
.end method
