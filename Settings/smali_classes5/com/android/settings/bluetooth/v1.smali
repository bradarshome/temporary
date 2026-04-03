.class public final synthetic Lcom/android/settings/bluetooth/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/v1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/v1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;

    invoke-static {p0}, Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;->f(Lcom/android/settings/bluetooth/BluetoothDetailsHearingAidsPresetsController;)V

    return-void
.end method
