.class public final Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;
.super Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0017R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;",
        "Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;",
        "()V",
        "mItemGame3Chips",
        "Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;",
        "mItemTurboGameCore",
        "mItemtUltraHighRefresh",
        "mLinear",
        "Landroid/widget/LinearLayout;",
        "getMetricsCategory",
        "",
        "initBehavior",
        "",
        "rootView",
        "Landroid/view/View;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GameArchitectureFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mItemGame3Chips:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemTurboGameCore:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemtUltraHighRefresh:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLinear:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->Companion:Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;-><init>()V

    return-void
.end method

.method private final initBehavior(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$drawable;->game_archi_toolbar_bg:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->game_archi_status_bar_bg:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "onCreateView(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$drawable;->game_archi_content_bg:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->activity_game_architecture:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->initBehavior(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, ""

    invoke-virtual {p1, p3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    sget p1, Lcom/android/settings/R$id;->ll_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mLinear:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mLinear:Landroid/widget/LinearLayout;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget p1, Lcom/android/settings/R$id;->turbo_game_core:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemTurboGameCore:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    sget p1, Lcom/android/settings/R$id;->game_3_chips:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemGame3Chips:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    sget p1, Lcom/android/settings/R$id;->ultra_high_refresh:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemtUltraHighRefresh:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result p1

    const/16 p3, 0x8

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemTurboGameCore:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportGame3Chips()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemGame3Chips:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;->mItemtUltraHighRefresh:Lcom/oplus/settings/feature/deviceinfo/GameArchitectureItemView;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    return-object p2
.end method
