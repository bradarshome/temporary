.class Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->onPressBack()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->J(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->J(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
