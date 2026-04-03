.class public Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/wifi/WifiStatusTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Outer"
.end annotation


# instance fields
.field private mNetworkCapabilities:Landroid/net/NetworkCapabilities;

.field final synthetic this$0:Lcom/android/settingslib/wifi/WifiStatusTracker;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/wifi/WifiStatusTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->this$0:Lcom/android/settingslib/wifi/WifiStatusTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;Landroid/net/NetworkCapabilities;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->supportShowLimitedConn()Z

    move-result p0

    return p0
.end method

.method private supportShowLimitedConn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public shouldShowLabelForState()Z
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->supportShowLimitedConn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->this$0:Lcom/android/settingslib/wifi/WifiStatusTracker;

    iget-boolean v3, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->isDefaultNetwork:Z

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/android/settingslib/wifi/WifiStatusTracker;->b(Lcom/android/settingslib/wifi/WifiStatusTracker;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/wifi/WifiStatusTracker$Outer;->this$0:Lcom/android/settingslib/wifi/WifiStatusTracker;

    invoke-static {p0}, Lcom/android/settingslib/wifi/WifiStatusTracker;->b(Lcom/android/settingslib/wifi/WifiStatusTracker;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldShowLabelForState: showLabelForState: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WifiStatusTracker"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
