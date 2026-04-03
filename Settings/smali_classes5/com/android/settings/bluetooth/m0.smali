.class public final synthetic Lcom/android/settings/bluetooth/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/m0;->a:Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/bluetooth/m0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/m0;->a:Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;

    iget-boolean p0, p0, Lcom/android/settings/bluetooth/m0;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;->i(Lcom/android/settings/bluetooth/BluetoothAutoOnPreferenceController;Z)V

    return-void
.end method
