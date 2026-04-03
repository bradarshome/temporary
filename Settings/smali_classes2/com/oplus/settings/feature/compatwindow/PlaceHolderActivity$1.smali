.class Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;
.super Lcom/oplus/settings/ringtone/music/CancellableTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;->this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;->this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;->this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;->this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    const-string v1, "PlaceHolderActivity#onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PlaceHolderActivity"

    const-string/jumbo v1, "onConfigurationChanged not embedded. finish"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$1;->this$0:Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
