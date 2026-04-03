.class public final synthetic Lcom/android/wifitrackerlib/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/BaseWifiTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/BaseWifiTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/b;->a:Lcom/android/wifitrackerlib/BaseWifiTracker;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/b;->a:Lcom/android/wifitrackerlib/BaseWifiTracker;

    invoke-static {p0, p1}, Lcom/android/wifitrackerlib/BaseWifiTracker;->c(Lcom/android/wifitrackerlib/BaseWifiTracker;Ljava/lang/Runnable;)V

    return-void
.end method
