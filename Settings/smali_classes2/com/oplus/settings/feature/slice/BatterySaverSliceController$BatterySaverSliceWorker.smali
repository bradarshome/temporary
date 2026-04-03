.class public final Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;
.super Lcom/android/settings/slices/SliceBackgroundWorker;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/slice/BatterySaverSliceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatterySaverSliceWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;,
        Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settings/slices/SliceBackgroundWorker<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000f\u0010B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u000bH\u0014J\u0006\u0010\u000e\u001a\u00020\u000bR\u0014\u0010\u0008\u001a\u0008\u0018\u00010\tR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;",
        "Lcom/android/settings/slices/SliceBackgroundWorker;",
        "Ljava/lang/Void;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "(Landroid/content/Context;Landroid/net/Uri;)V",
        "mUpdateObserver",
        "Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;",
        "close",
        "",
        "onSlicePinned",
        "onSliceUnpinned",
        "updateSlice",
        "BatterySaverUpdateReceive",
        "Companion",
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


# static fields
.field public static final $stable:I

.field private static final BATTERY_SAVER_FILTER:Landroid/content/IntentFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BatterySaverSliceWorker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mUpdateObserver:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->Companion:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->$stable:I

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->BATTERY_SAVER_FILTER:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/slices/SliceBackgroundWorker;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p1, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;

    invoke-direct {p1, p0, p0}, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;-><init>(Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->mUpdateObserver:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->mUpdateObserver:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;

    return-void
.end method

.method public onSlicePinned()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/slices/SliceBackgroundWorker;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->mUpdateObserver:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;

    sget-object v1, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->BATTERY_SAVER_FILTER:Landroid/content/IntentFilter;

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onSliceUnpinned()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/slices/SliceBackgroundWorker;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker;->mUpdateObserver:Lcom/oplus/settings/feature/slice/BatterySaverSliceController$BatterySaverSliceWorker$BatterySaverUpdateReceive;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final updateSlice()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/slices/SliceBackgroundWorker;->notifySliceChange()V

    return-void
.end method
