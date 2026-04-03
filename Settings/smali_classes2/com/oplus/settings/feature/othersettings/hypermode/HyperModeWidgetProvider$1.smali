.class Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->setCurrentOptimizeStatus(Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperModeWidgetProvider"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->notifyHyperModeWidgetButton(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v3, 0x5dc

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->notifyHyperModeWidgetButton(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->notifyHyperModeWidgetButton(I)V

    :goto_0
    return-void
.end method
