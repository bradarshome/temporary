.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->playFontPreviewAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->q(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playFontPreviewAnimation - onAnimationEnd - weight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->o(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->q(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->p(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->r(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method
