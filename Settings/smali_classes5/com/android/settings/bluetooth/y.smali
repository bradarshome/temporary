.class public final synthetic Lcom/android/settings/bluetooth/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/google/common/base/Supplier;

.field public final synthetic j:Lcom/google/common/base/Supplier;

.field public final synthetic k:Lcom/google/common/base/Supplier;

.field public final synthetic l:Lcom/google/common/base/Supplier;

.field public final synthetic m:Lcom/google/common/base/Supplier;

.field public final synthetic n:Lcom/google/common/base/Supplier;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;Landroid/widget/LinearLayout;IIIIIILcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/y;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iput-object p2, p0, Lcom/android/settings/bluetooth/y;->b:Landroid/widget/LinearLayout;

    iput p3, p0, Lcom/android/settings/bluetooth/y;->c:I

    iput p4, p0, Lcom/android/settings/bluetooth/y;->d:I

    iput p5, p0, Lcom/android/settings/bluetooth/y;->e:I

    iput p6, p0, Lcom/android/settings/bluetooth/y;->f:I

    iput p7, p0, Lcom/android/settings/bluetooth/y;->g:I

    iput p8, p0, Lcom/android/settings/bluetooth/y;->h:I

    iput-object p9, p0, Lcom/android/settings/bluetooth/y;->i:Lcom/google/common/base/Supplier;

    iput-object p10, p0, Lcom/android/settings/bluetooth/y;->j:Lcom/google/common/base/Supplier;

    iput-object p11, p0, Lcom/android/settings/bluetooth/y;->k:Lcom/google/common/base/Supplier;

    iput-object p12, p0, Lcom/android/settings/bluetooth/y;->l:Lcom/google/common/base/Supplier;

    iput-object p13, p0, Lcom/android/settings/bluetooth/y;->m:Lcom/google/common/base/Supplier;

    iput-object p14, p0, Lcom/android/settings/bluetooth/y;->n:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/android/settings/bluetooth/y;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iget-object v1, p0, Lcom/android/settings/bluetooth/y;->b:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/android/settings/bluetooth/y;->c:I

    iget v3, p0, Lcom/android/settings/bluetooth/y;->d:I

    iget v4, p0, Lcom/android/settings/bluetooth/y;->e:I

    iget v5, p0, Lcom/android/settings/bluetooth/y;->f:I

    iget v6, p0, Lcom/android/settings/bluetooth/y;->g:I

    iget v7, p0, Lcom/android/settings/bluetooth/y;->h:I

    iget-object v8, p0, Lcom/android/settings/bluetooth/y;->i:Lcom/google/common/base/Supplier;

    iget-object v9, p0, Lcom/android/settings/bluetooth/y;->j:Lcom/google/common/base/Supplier;

    iget-object v10, p0, Lcom/android/settings/bluetooth/y;->k:Lcom/google/common/base/Supplier;

    iget-object v11, p0, Lcom/android/settings/bluetooth/y;->l:Lcom/google/common/base/Supplier;

    iget-object v12, p0, Lcom/android/settings/bluetooth/y;->m:Lcom/google/common/base/Supplier;

    iget-object v13, p0, Lcom/android/settings/bluetooth/y;->n:Lcom/google/common/base/Supplier;

    invoke-static/range {v0 .. v13}, Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;->s(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;Landroid/widget/LinearLayout;IIIIIILcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method
