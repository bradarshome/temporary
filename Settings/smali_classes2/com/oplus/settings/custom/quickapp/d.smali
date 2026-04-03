.class public final synthetic Lcom/oplus/settings/custom/quickapp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/d;->a:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/d;->a:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->l(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
