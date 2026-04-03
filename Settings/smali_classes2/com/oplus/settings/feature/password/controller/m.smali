.class public final synthetic Lcom/oplus/settings/feature/password/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/m;->a:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/feature/password/controller/m;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/m;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/m;->a:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/password/controller/m;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/m;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->h(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;)V

    return-void
.end method
