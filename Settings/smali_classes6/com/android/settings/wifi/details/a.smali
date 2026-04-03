.class public final synthetic Lcom/android/settings/wifi/details/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/details/WifiNetworkDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/details/WifiNetworkDetailsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/details/a;->a:Lcom/android/settings/wifi/details/WifiNetworkDetailsFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/details/a;->a:Lcom/android/settings/wifi/details/WifiNetworkDetailsFragment;

    check-cast p1, Lcom/android/settings/wifi/details/WifiNetworkDetailsViewModel$HotspotNetworkData;

    invoke-virtual {p0, p1}, Lcom/android/settings/wifi/details/WifiNetworkDetailsFragment;->onHotspotNetworkChanged(Lcom/android/settings/wifi/details/WifiNetworkDetailsViewModel$HotspotNetworkData;)V

    return-void
.end method
