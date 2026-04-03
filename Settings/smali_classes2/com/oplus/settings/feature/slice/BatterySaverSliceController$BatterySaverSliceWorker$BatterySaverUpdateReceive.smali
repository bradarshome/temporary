.class public final Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BatterySaverUpdateReceive"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;",
        "Landroid/content/BroadcastReceiver;",
        "sliceWorker",
        "Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;",
        "(Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;)V",
        "mSliceBackgroundWorker",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field private final mSliceBackgroundWorker:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "sliceWorker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;->this$0:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;->mSliceBackgroundWorker:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeBroadcastReceiverActionDetector"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BatterySaverSliceWorker"

    const-string p2, "Battery saver broadcast received, updating Slice."

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;->mSliceBackgroundWorker:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->updateSlice()V

    return-void
.end method
