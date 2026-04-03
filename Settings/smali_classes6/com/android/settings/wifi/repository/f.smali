.class public final synthetic Lcom/android/settings/wifi/repository/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/repository/f;->a:Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/repository/f;->a:Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;

    invoke-static {p0}, Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;->a(Lcom/android/settings/wifi/repository/WifiHotspotRepository$SoftApCallback;)V

    return-void
.end method
