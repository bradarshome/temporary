.class public final synthetic Lcom/android/settings/wifi/tether/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/tether/c;->a:Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/tether/c;->a:Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;->a(Lcom/android/settings/wifi/tether/WifiHotspotSecurityViewModel;Ljava/lang/Integer;)V

    return-void
.end method
