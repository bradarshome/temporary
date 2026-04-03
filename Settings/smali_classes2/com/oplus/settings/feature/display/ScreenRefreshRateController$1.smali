.class Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->access$000(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->reloadSupportRefreshRate(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getAvailabilityStatus()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->h(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    :cond_1
    return-void
.end method
