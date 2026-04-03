.class Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->k(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->l(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->setViewHeight(I)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->k(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onGlobalLayout, layout height = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FontAndDisplaySettingsFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
