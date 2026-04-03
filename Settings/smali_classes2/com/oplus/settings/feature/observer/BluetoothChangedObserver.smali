.class public Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;
    }
.end annotation


# static fields
.field private static final OBSERVE_ACTION:Ljava/lang/String; = "android.bluetooth.adapter.action.STATE_CHANGED"

.field private static mBluetoothObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mBluetoothReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static registerBluetoothChangedObserver(Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static unregisterAllObserver()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public static unregisterBluetoothChangedObserver(Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothObservers:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method
