.class public final synthetic Lcom/android/settings/wifi/tether/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/tether/g;->a:Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/tether/g;->a:Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;->b(Lcom/android/settings/wifi/tether/WifiHotspotSpeedViewModel;Ljava/lang/Boolean;)V

    return-void
.end method
