.class public Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;
    }
.end annotation


# instance fields
.field private final mRingerModeObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mRingerModeReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$1;-><init>(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public addListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public clearListeners()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public register(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void
.end method

.method public removeListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->mRingerModeObservers:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
