.class public final synthetic Lcom/android/settingslib/bluetooth/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/bluetooth/s2;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/s2;->a:I

    check-cast p1, Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingAidDeviceManager;->h(ILcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method
