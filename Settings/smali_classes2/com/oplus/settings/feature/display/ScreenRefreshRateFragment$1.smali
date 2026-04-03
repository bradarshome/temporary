.class Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->onFoldableScreenStateChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

.field final synthetic val$newState:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    iput p2, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;->val$newState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFoldableScreenStateChange, newState ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;->val$newState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRefreshRateFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->reloadSupportRefreshRate(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onFoldableScreenStateChange, current display doesn\'t support refresh rate, finish activity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    return-void
.end method
