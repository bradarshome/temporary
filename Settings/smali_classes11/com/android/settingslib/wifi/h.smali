.class public final synthetic Lcom/android/settingslib/wifi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/wifi/h;->a:Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/wifi/h;->a:Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;

    invoke-static {p0}, Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;->b(Lcom/android/settingslib/wifi/AccessPoint$AccessPointProvisioningCallback;)V

    return-void
.end method
