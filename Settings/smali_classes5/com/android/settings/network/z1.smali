.class public final synthetic Lcom/android/settings/network/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/network/z1;->a:I

    iput-object p2, p0, Lcom/android/settings/network/z1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/settings/network/z1;->a:I

    iget-object p0, p0, Lcom/android/settings/network/z1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->m(ILjava/util/concurrent/atomic/AtomicReference;Landroid/telephony/TelephonyManager;)V

    return-void
.end method
