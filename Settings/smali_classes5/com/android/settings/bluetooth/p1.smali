.class public final synthetic Lcom/android/settings/bluetooth/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/p1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/p1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;

    invoke-static {p0}, Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;->f(Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;)V

    return-void
.end method
