.class public final synthetic Lcom/oplus/settings/feature/appmanager/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/a0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/a0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/a0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/a0;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->q(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
