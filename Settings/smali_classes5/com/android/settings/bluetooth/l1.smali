.class public final synthetic Lcom/android/settings/bluetooth/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/l1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/l1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;

    check-cast p1, Landroid/companion/AssociationInfo;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;->g(Lcom/android/settings/bluetooth/BluetoothDetailsDataSyncController;Landroid/companion/AssociationInfo;)Z

    move-result p0

    return p0
.end method
