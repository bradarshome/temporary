.class public final synthetic Lcom/android/settings/bluetooth/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/o1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;

    iput-object p2, p0, Lcom/android/settings/bluetooth/o1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/o1;->a:Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;

    iget-object p0, p0, Lcom/android/settings/bluetooth/o1;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;->e(Lcom/android/settings/bluetooth/BluetoothDetailsExtraOptionsController;Ljava/util/List;)V

    return-void
.end method
