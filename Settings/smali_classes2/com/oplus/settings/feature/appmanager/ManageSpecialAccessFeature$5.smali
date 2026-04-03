.class Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->N(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    :cond_0
    return-void
.end method
