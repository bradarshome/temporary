.class public final synthetic Lcom/oplus/settings/custom/quickapp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

.field public final synthetic b:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/c;->a:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/c;->b:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    iput p3, p0, Lcom/oplus/settings/custom/quickapp/c;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/c;->a:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/c;->b:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/c;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->a(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;ILandroid/view/View;)V

    return-void
.end method
