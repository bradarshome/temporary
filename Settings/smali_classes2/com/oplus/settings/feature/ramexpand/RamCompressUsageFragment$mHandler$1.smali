.class public final Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "message",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$LoadAppMemInfoTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$LoadAppMemInfoTask;-><init>(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.oplus.settings.feature.ramexpand.RamItemBean>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->access$saveTotalNumber(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
