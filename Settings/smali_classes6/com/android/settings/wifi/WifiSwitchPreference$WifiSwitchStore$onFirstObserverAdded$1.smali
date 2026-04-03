.class public final Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore$onFirstObserverAdded$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore;->onFirstObserverAdded()V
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
        "com/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore$onFirstObserverAdded$1",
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
.field final synthetic this$0:Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore;


# direct methods
.method public constructor <init>(Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore$onFirstObserverAdded$1;->this$0:Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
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

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/settings/wifi/WifiSwitchPreference;->Companion:Lcom/android/settings/wifi/WifiSwitchPreference$Companion;

    invoke-static {p1, p2}, Lcom/android/settings/wifi/WifiSwitchPreference$Companion;->access$getWifiState(Lcom/android/settings/wifi/WifiSwitchPreference$Companion;Landroid/content/Intent;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore$onFirstObserverAdded$1;->this$0:Lcom/android/settings/wifi/WifiSwitchPreference$WifiSwitchStore;

    const-string p1, "main_toggle_wifi"

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable;->notifyChange(Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method
