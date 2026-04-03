.class public final synthetic Lcom/android/settings/sim/receivers/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/sim/receivers/SuwFinishReceiver;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/sim/receivers/SuwFinishReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/sim/receivers/i;->a:Lcom/android/settings/sim/receivers/SuwFinishReceiver;

    iput-object p2, p0, Lcom/android/settings/sim/receivers/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/sim/receivers/i;->c:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/sim/receivers/i;->a:Lcom/android/settings/sim/receivers/SuwFinishReceiver;

    iget-object v1, p0, Lcom/android/settings/sim/receivers/i;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/sim/receivers/i;->c:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {v0, v1, p0}, Lcom/android/settings/sim/receivers/SuwFinishReceiver;->a(Lcom/android/settings/sim/receivers/SuwFinishReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V

    return-void
.end method
