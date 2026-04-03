.class public final synthetic Lcom/oplus/settings/utils/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/n;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/oplus/settings/utils/n;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/utils/n;->c:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/n;->a:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/oplus/settings/utils/n;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/utils/n;->c:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils$Companion;->b(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
