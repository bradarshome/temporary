.class public final synthetic Lcom/oplus/settings/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/DialogSheetUtils;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/j;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/j;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/utils/j;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/utils/j;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iget-object v1, p0, Lcom/oplus/settings/utils/j;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/settings/utils/j;->c:Landroid/content/Context;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/utils/DialogSheetUtils;->g(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
