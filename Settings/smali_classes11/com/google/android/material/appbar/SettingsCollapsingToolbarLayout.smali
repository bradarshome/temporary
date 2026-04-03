.class public Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;
.super Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FADE_IN_ALPHA_ANIMATION_DURATION:J = 0xc8L

.field private static final DEFAULT_FADE_MODE_EXPANSION_FRACTION:F = 0.81f

.field private static final DEFAULT_FADE_MODE_EXPANSION_FRACTION_ERROR:F = 0.02f

.field private static final DEFAULT_FADE_MODE_START_FRACTION:F = 1.0f

.field private static final DEFAULT_FADE_OUT_ALPHA_ANIMATION_DURATION:J = 0x96L

.field private static final DEFAULT_NORMAL_TEXT_COLOR_ALPHA:I = 0xff

.field private static final DEFAULT_SCALE_MODE_START_FRACTION:F = 0.5f

.field private static final ELLIPSIS_NORMAL:Ljava/lang/String; = "\u2026"

.field private static final ELLIPSIS_TWO_DOTS:Ljava/lang/String; = "\u2025"

.field private static final FADE_MODE_EXPANSION_FRACTION_ERROR_WITH_SEARCH:F = 0.0075f

.field private static final FADE_MODE_EXPANSION_FRACTION_WITH_SEARCH:F = 0.35f

.field private static final FLOAT_0:F = 0.0f

.field private static final FLOAT_1:F = 1.0f

.field private static final GRAVITY_NUM:I = 0x800053

.field private static final TAG:Ljava/lang/String; = "SettingsCollapsingToolbarLayout"

.field private static final TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# instance fields
.field private mAlphaAnimator:Landroid/animation/ObjectAnimator;

.field private mCollapsedBounds:Landroid/graphics/Rect;

.field private mCollapsedSubtitleMarginTopIfNotHidden:I

.field private mCollapsedTextColor:Landroid/content/res/ColorStateList;

.field private mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private mCurrentBounds:Landroid/graphics/RectF;

.field private mExpandedBounds:Landroid/graphics/Rect;

.field private mFadeModeExpansionFraction:F

.field private mFadeModeExpansionFractionError:F

.field private mIconView:Landroid/view/View;

.field private mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mIsAllowFadeInAnimation:Z

.field private mIsAllowFadeOutAnimation:Z

.field private mIsInsideSideNavigationBar:Z

.field private mOnOffsetChangedListener:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

.field private mTextLayout:Landroid/text/StaticLayout;

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTitleTranslateOffset:I

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mToolbarNormalPaddingEnd:I

.field private mToolbarNormalPaddingStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    .line 5
    iput p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    .line 6
    iput p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    const v0, 0x3f4f5c29    # 0.81f

    .line 7
    iput v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    const v0, 0x3ca3d70a    # 0.02f

    .line 8
    iput v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    .line 12
    iput-boolean p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    .line 13
    iput-boolean p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    .line 14
    iput-boolean p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsInsideSideNavigationBar:Z

    .line 15
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 16
    new-instance p3, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;

    invoke-direct {p3, p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;-><init>(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V

    iput-object p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->init(Landroid/util/AttributeSet;)V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_subtitle_collapsed_margin_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    .line 21
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCollapsedTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private addIconView()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$LayoutParams;

    const v1, 0x800053

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic c(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    return-object p0
.end method

.method private calculateCollapsedBound()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->isSubtitleHideEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->findSubtitleContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCollapsedTextHeight()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    add-int/2addr v0, p0

    sub-int/2addr v1, v0

    return v1

    :cond_3
    return v2
.end method

.method private calculateIsRtl(Ljava/lang/CharSequence;)Z
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private createStaticLayout()Landroid/text/StaticLayout;
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mScale"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :try_start_0
    iget-object v3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v1, v3, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIsRtl(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setAlignment(Landroid/text/Layout$Alignment;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIncludePad(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setMaxLines(I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->build()Landroid/text/StaticLayout;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/material/appbar/StaticLayoutBuilderCompat$StaticLayoutBuilderCompatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUICollapsingToolbar"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v2
.end method

.method public static bridge synthetic d(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private ensureToolbar()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static bridge synthetic f(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    return-void
.end method

.method public static bridge synthetic g(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    return-void
.end method

.method private getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getReflectField error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUICollapsingToolbar"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getScale()F
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mScale"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private getTextHelperCollapsedBounds()Landroid/graphics/Rect;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mCollapsedBounds"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTextHelperCurrentBounds()Landroid/graphics/RectF;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mCurrentBounds"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTextHelperExpandedBounds()Landroid/graphics/Rect;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mExpandedBounds"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTextLayout()Landroid/text/StaticLayout;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mTextLayout"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/StaticLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTextPaint()Landroid/text/TextPaint;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v2, "mTextPaint"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/TextPaint;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->updateTextLayoutIfNeed()V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->resetTextHelperInterpolator()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$bool;->coui_support_elegant_text_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setElegantTextHeight(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/support/toolbar/R$styleable;->COUICollapsingToolbarLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$styleable;->COUICollapsingToolbarLayout_iconView:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->setIconView(I)V

    :cond_1
    return-void
.end method

.method private isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, p1, p0, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0

    :cond_0
    sget-object p2, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, p1, p0, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0
.end method

.method private setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p2, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setReflectField error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUICollapsingToolbar"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private showCollapsedTitleAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setFadeModeStartFraction(F)V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getExpansionFraction()F

    move-result v0

    iget v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->startFadeAnimation(ZLandroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->startFadeAnimation(ZLandroid/widget/TextView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startFadeAnimation(ZLandroid/widget/TextView;)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    iget-boolean v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    if-nez v1, :cond_1

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    iget-boolean v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    const-string v2, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    aput v1, v4, v0

    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    const-wide/16 v0, 0xc8

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x96

    :goto_2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$2;-><init>(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;Z)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    return-void
.end method

.method private translateTitleIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->calculateCollapsedBound()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTitleTranslateOffset:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method private updateFadeModeExpansionFraction()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v4, :cond_1

    instance-of v3, v3, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x3eb33333    # 0.35f

    goto :goto_2

    :cond_3
    const v0, 0x3f4f5c29    # 0.81f

    :goto_2
    iput v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    if-eqz v1, :cond_4

    const v0, 0x3bf5c28f    # 0.0075f

    goto :goto_3

    :cond_4
    const v0, 0x3ca3d70a    # 0.02f

    :goto_3
    iput v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    :cond_5
    return-void
.end method

.method private updateTextLayoutIfNeed()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isCollapsed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2025"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->createStaticLayout()Landroid/text/StaticLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const-string v3, "textLayout"

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setScrimAlpha(I)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->showCollapsedTitleAnimation()V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public fixCollapsingTitleAlpha()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setFadeModeStartFraction(F)V

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    return-object p0
.end method

.method public isCollapsed()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getExpansionFraction()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isExpanded()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getExpansionFraction()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;

    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;-><init>(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->updateFadeModeExpansionFraction()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->updateTextLayoutIfNeed()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getTextLayout()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getTextHelperCurrentBounds()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getTextHelperCollapsedBounds()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getTextHelperExpandedBounds()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->translateTitleIfNeed()V

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    iget-object p2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsInsideSideNavigationBar:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    iget p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setExpandedTitleMarginEnd(I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_compat:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_medium:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_expanded:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    move p2, p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setExpandedTitleMarginEnd(I)V

    :goto_1
    return-void
.end method

.method public resetTextHelperInterpolator()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    sget-object v1, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setTextSizeInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setPositionInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setCollapsedTitleTextColor(I)V

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setEditStyle(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->setIsTitleCenterStyle(Z)V

    return-void
.end method

.method public setIconView(I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->setIconView(Landroid/view/View;)V

    return-void
.end method

.method public setIconView(Landroid/view/View;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->addIconView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsTitleCenterStyle(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setTitleCollapseMode(I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->ensureToolbar()V

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setFadeModeStartFraction(F)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public updateIconViewLocationIfNeed()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2025"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u2026"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    invoke-direct {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->getScale()F

    move-result v4

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result v0

    iget v5, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    int-to-float v6, v3

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTitleTranslateOffset:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {v7}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getExpansionFraction()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->getExpandedTitleMarginEnd()I

    move-result v7

    sub-int/2addr v6, v7

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->getExpandedTitleMarginStart()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_2
    float-to-int v0, v0

    move v6, v0

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    :goto_3
    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :goto_4
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_5
    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method
