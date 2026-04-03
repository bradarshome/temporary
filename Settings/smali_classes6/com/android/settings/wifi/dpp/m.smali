.class public final synthetic Lcom/android/settings/wifi/dpp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/android/settings/wifi/dpp/WifiNetworkConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;Landroid/content/Intent;Lcom/android/settings/wifi/dpp/WifiNetworkConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/dpp/m;->a:Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;

    iput-object p2, p0, Lcom/android/settings/wifi/dpp/m;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/settings/wifi/dpp/m;->c:Lcom/android/settings/wifi/dpp/WifiNetworkConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/wifi/dpp/m;->a:Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;

    iget-object v1, p0, Lcom/android/settings/wifi/dpp/m;->b:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/wifi/dpp/m;->c:Lcom/android/settings/wifi/dpp/WifiNetworkConfig;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;->b(Lcom/android/settings/wifi/dpp/WifiDppQrCodeGeneratorFragment;Landroid/content/Intent;Lcom/android/settings/wifi/dpp/WifiNetworkConfig;Landroid/view/View;)V

    return-void
.end method
