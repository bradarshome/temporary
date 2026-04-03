.class Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$1;->this$0:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$1;->this$0:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-static {p0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->a(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;

    invoke-interface {v0, p1, p2}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;->onRingerModeChanged(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method
