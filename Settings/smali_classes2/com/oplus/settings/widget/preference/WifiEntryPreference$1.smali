.class Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/WifiEntryPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    const-string/jumbo p1, "wifi_state"

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->e(Lcom/oplus/settings/widget/preference/WifiEntryPreference;I)V

    goto :goto_0

    :cond_0
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    const-string/jumbo v0, "networkInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/NetworkInfo;

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->b(Lcom/oplus/settings/widget/preference/WifiEntryPreference;Landroid/net/NetworkInfo$DetailedState;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->a(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->d(Lcom/oplus/settings/widget/preference/WifiEntryPreference;Landroid/net/NetworkInfo$DetailedState;)V

    goto :goto_0

    :cond_1
    const-string v0, "android.net.wifi.WIFI_TO_DATA"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    const-string/jumbo v0, "wifi_to_data"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->c(Lcom/oplus/settings/widget/preference/WifiEntryPreference;I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;->this$0:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->a(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->d(Lcom/oplus/settings/widget/preference/WifiEntryPreference;Landroid/net/NetworkInfo$DetailedState;)V

    :cond_2
    :goto_0
    return-void
.end method
