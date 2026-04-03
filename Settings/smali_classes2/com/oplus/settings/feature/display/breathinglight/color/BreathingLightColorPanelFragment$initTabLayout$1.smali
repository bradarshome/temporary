.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initTabLayout(Landroid/view/View;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/tablayout/COUITabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;",
        "onTabReselected",
        "",
        "tab",
        "Lcom/coui/appcompat/tablayout/COUITab;",
        "onTabSelected",
        "onTabUnselected",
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
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $optionColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $optionComplexColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Ljava/util/List;Ljava/util/List;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$optionComplexColors:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$optionColors:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$imageView:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/tablayout/COUITab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "BreathLightColorAccessPreference"

    const-string/jumbo p1, "onTabReselected"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTabSelected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/tablayout/COUITab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->posToKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->access$getHasMixedColor$p(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$optionComplexColors:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->updateAdapter(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->access$getHasMixedColor$p(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$optionComplexColors:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-virtual {v1, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->updateAdapter(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$optionColors:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->updateAdapter(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->$imageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    const-string v1, "$imageView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->refreshLightImageView(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_4
    const-string p0, "BreathLightColorAccessPreference"

    const-string/jumbo p1, "onTabSelected"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTabUnselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/tablayout/COUITab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "BreathLightColorAccessPreference"

    const-string/jumbo p1, "onTabUnselected"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
