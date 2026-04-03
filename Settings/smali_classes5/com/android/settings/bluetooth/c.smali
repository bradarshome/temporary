.class public final synthetic Lcom/android/settings/bluetooth/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/c;->a:Landroid/widget/TextView;

    iput p2, p0, Lcom/android/settings/bluetooth/c;->b:I

    iput-object p3, p0, Lcom/android/settings/bluetooth/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/bluetooth/c;->a:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/settings/bluetooth/c;->b:I

    iget-object p0, p0, Lcom/android/settings/bluetooth/c;->c:Landroid/widget/TextView;

    invoke-static {v0, v1, p0}, Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;->p(Landroid/widget/TextView;ILandroid/widget/TextView;)V

    return-void
.end method
