.class public final synthetic Lcom/oplus/settings/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/DialogSheetUtils;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/i;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/i;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/utils/i;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/i;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iget-object v1, p0, Lcom/oplus/settings/utils/i;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/utils/i;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/utils/DialogSheetUtils;->b(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
