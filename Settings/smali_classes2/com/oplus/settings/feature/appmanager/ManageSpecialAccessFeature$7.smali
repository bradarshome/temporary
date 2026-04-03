.class Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateHeader()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->F(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->F(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->K(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->L(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->E(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->P(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    :cond_0
    return-void
.end method
