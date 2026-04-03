.class public final synthetic Lcom/android/settings/wifi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/WifiConfigController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/WifiConfigController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/s;->a:Lcom/android/settings/wifi/WifiConfigController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/s;->a:Lcom/android/settings/wifi/WifiConfigController;

    invoke-static {p0}, Lcom/android/settings/wifi/WifiConfigController;->b(Lcom/android/settings/wifi/WifiConfigController;)V

    return-void
.end method
