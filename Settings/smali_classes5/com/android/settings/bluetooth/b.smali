.class public final synthetic Lcom/android/settings/bluetooth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;IILandroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/b;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iput p2, p0, Lcom/android/settings/bluetooth/b;->b:I

    iput p3, p0, Lcom/android/settings/bluetooth/b;->c:I

    iput-object p4, p0, Lcom/android/settings/bluetooth/b;->d:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/bluetooth/b;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iget v1, p0, Lcom/android/settings/bluetooth/b;->b:I

    iget v2, p0, Lcom/android/settings/bluetooth/b;->c:I

    iget-object p0, p0, Lcom/android/settings/bluetooth/b;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;->w(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;IILandroid/widget/LinearLayout;)V

    return-void
.end method
