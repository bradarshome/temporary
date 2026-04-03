.class public final synthetic Lcom/android/settings/bluetooth/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/i5;->a:Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/i5;->a:Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;

    invoke-static {p0}, Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;->a(Lcom/android/settings/bluetooth/RequestPermissionActivity$StateChangeReceiver;)V

    return-void
.end method
