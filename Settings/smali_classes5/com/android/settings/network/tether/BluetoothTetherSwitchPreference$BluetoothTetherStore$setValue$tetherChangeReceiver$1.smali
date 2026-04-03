.class public final Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore;->setValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1",
        "Landroid/content/BroadcastReceiver;",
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
.field final synthetic $connectivityManager:Landroid/net/ConnectivityManager;

.field final synthetic $handler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTetheringCallback:Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/ConnectivityManager;",
            "Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;",
            "Lkotlin/Lazy<",
            "+",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$startTetheringCallback:Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;

    iput-object p3, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$handler$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/high16 v1, -0x80000000

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$startTetheringCallback:Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;

    iget-object v1, p0, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$setValue$tetherChangeReceiver$1;->$handler$delegate:Lkotlin/Lazy;

    invoke-static {p2, v0, v1}, Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore;->access$setValue$startTethering(Landroid/net/ConnectivityManager;Lcom/android/settings/network/tether/BluetoothTetherSwitchPreference$BluetoothTetherStore$OnStartTetheringCallback;Lkotlin/Lazy;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
