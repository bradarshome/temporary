.class Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->initSearchView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->m(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Z)V

    return-void
.end method

.method public onAnimationStart(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->m(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Z)V

    return-void
.end method

.method public onUpdate(ILandroid/animation/ValueAnimator;)V
    .locals 0

    return-void
.end method
