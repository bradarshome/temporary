.class public final Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->initAppBarLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic this$0:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onGlobalLayout appBarLayout.top="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " appBarLayout.measuredHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "QuickAppSelectActivity"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->access$setMMarginTop$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;I)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->access$getMShortcutListFragment$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->access$getMMarginTop$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->setDevideLineMarginTop(I)V

    :cond_1
    return-void
.end method
