.class public final synthetic Lcom/android/wifitrackerlib/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/BaseWifiTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/BaseWifiTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/e;->a:Lcom/android/wifitrackerlib/BaseWifiTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/e;->a:Lcom/android/wifitrackerlib/BaseWifiTracker;

    invoke-static {p0}, Lcom/android/wifitrackerlib/BaseWifiTracker;->d(Lcom/android/wifitrackerlib/BaseWifiTracker;)V

    return-void
.end method
