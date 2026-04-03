.class public final synthetic Lcom/oplus/settings/feature/display/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic c:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/controller/d;->b:Landroid/content/DialogInterface$OnClickListener;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/controller/d;->c:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onSelected(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/d;->b:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/d;->c:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)V

    return-void
.end method
