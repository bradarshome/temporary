.class public final Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "p0",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-static {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->access$getSCOUIToolTips$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Lcom/coui/appcompat/tooltips/COUIToolTips;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    goto :goto_3

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->access$getDataSet$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-static {v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->access$getDataSet$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->setFading(Ljava/lang/Boolean;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-static {v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->access$getDataSet$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-static {v3}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->access$getDataSet$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    if-eq v2, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->setFading(Ljava/lang/Boolean;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
