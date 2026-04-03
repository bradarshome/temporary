.class public final synthetic Lcom/android/settings/wifi/tether/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/tether/WifiTetherViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/tether/WifiTetherViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/tether/x;->a:Lcom/android/settings/wifi/tether/WifiTetherViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/tether/x;->a:Lcom/android/settings/wifi/tether/WifiTetherViewModel;

    check-cast p1, Landroid/net/wifi/sharedconnectivity/app/SharedConnectivitySettingsState;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/tether/WifiTetherViewModel;->c(Lcom/android/settings/wifi/tether/WifiTetherViewModel;Landroid/net/wifi/sharedconnectivity/app/SharedConnectivitySettingsState;)V

    return-void
.end method
