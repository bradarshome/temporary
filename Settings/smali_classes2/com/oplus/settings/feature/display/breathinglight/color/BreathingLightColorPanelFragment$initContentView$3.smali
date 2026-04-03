.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "checkColor",
        "",
        "name",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBreathingLightColorPanelFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreathingLightColorPanelFragment.kt\ncom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,557:1\n1#2:558\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $imageViewLight:Landroid/widget/ImageView;

.field final synthetic $tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Landroid/widget/ImageView;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$imageViewLight:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->posToKey(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;-><init>()V

    invoke-virtual {v0, p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->setColor(Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$imageViewLight:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    const-string v0, "$imageViewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->refreshLightImageView(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->$tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-static {p0, p3, p4, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->access$turnOnBreathingLight(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string p0, "BreathLightColorAccessPreference"

    const-string/jumbo p1, "onItemClick"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
