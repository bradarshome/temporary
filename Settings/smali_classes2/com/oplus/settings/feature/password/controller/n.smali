.class public final synthetic Lcom/oplus/settings/feature/password/controller/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/n;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/n;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/n;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/n;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->k(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
