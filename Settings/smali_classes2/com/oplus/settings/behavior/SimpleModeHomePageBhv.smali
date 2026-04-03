.class public final Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;,
        Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0002ABB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u00106\u001a\u000207H\u0002J\u0010\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u0008H\u0002J\u0008\u0010:\u001a\u00020\u001aH\u0002J\u000e\u0010;\u001a\u0002072\u0006\u0010<\u001a\u00020=J\u0010\u0010>\u001a\u0002072\u0006\u0010?\u001a\u00020\u0006H\u0002J\u0006\u0010@\u001a\u000207R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0018\u00010\u0015R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mAppBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "mCurrentOffset",
        "",
        "mDivider",
        "Landroid/view/View;",
        "mInit",
        "",
        "mInitDividerMarginLR",
        "mInitDividerWidth",
        "mIsImmersiveTheme",
        "mListFirstChildEndY",
        "mListFirstChildInitY",
        "mLocation",
        "",
        "mReboundListener",
        "Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;",
        "mScrollView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSearchPaddingRLStartChangeY",
        "mSpring",
        "Lcom/facebook/rebound/Spring;",
        "mStandardScroll",
        "mTempLocationY",
        "mTextView",
        "Landroid/widget/TextView;",
        "mTextViewPaddingTop",
        "mTitleColor",
        "mTitleFinalHeight",
        "mTitleFinalMarginBottom",
        "mTitleFinalMarginTop",
        "mTitleFinalPaddingBottom",
        "mTitleFinalTextSize",
        "mTitleInitHeight",
        "mTitleInitMarginBottom",
        "mTitleInitMarginTop",
        "mTitleInitPaddingBottom",
        "mTitleInitTextSize",
        "mTitleMarginChangeEndY",
        "mTitleMarginChangeInitY",
        "mTitleMarginChangeOffset",
        "mTitleMarginRange",
        "",
        "mToolBarTitleRange",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolbarTitleAlphaChangeInitY",
        "mToolbarTitleAlphaChangeOffset",
        "mTransparentColor",
        "changeDividerAndText",
        "",
        "changeToolbarTitleTextColor",
        "currentY",
        "getSpring",
        "initListener",
        "rootView",
        "Landroid/view/ViewGroup;",
        "setScrollParams",
        "appBarLayout",
        "updateViewState",
        "Companion",
        "ReboundListener",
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
        "SMAP\nSimpleModeHomePageBhv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleModeHomePageBhv.kt\ncom/oplus/settings/behavior/SimpleModeHomePageBhv\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,332:1\n288#2,2:333\n*S KotlinDebug\n*F\n+ 1 SimpleModeHomePageBhv.kt\ncom/oplus/settings/behavior/SimpleModeHomePageBhv\n*L\n226#1:333,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ARGB_255:I = 0xff

.field public static final Companion:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLOAT_COMPARE_PRECISION:F = 1.0E-6f

.field public static final LIST_FIRST_CHILD_INIT_Y_OFFSET:I = 0x3

.field private static final TAG:Ljava/lang/String; = "SimpleModeHomePageBhv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentOffset:I

.field private mDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mInit:Z

.field private mInitDividerMarginLR:I

.field private mInitDividerWidth:I

.field private mIsImmersiveTheme:Z

.field private mListFirstChildEndY:I

.field private mListFirstChildInitY:I

.field private final mLocation:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mReboundListener:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mScrollView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchPaddingRLStartChangeY:I

.field private mSpring:Lcom/facebook/rebound/Spring;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStandardScroll:I

.field private mTempLocationY:I

.field private mTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTextViewPaddingTop:I

.field private mTitleColor:I

.field private mTitleFinalHeight:I

.field private mTitleFinalMarginBottom:I

.field private mTitleFinalMarginTop:I

.field private mTitleFinalPaddingBottom:I

.field private mTitleFinalTextSize:I

.field private mTitleInitHeight:I

.field private mTitleInitMarginBottom:I

.field private mTitleInitMarginTop:I

.field private mTitleInitPaddingBottom:I

.field private mTitleInitTextSize:I

.field private mTitleMarginChangeEndY:I

.field private mTitleMarginChangeInitY:I

.field private mTitleMarginChangeOffset:I

.field private mTitleMarginRange:F

.field private mToolBarTitleRange:F

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbarTitleAlphaChangeInitY:I

.field private mToolbarTitleAlphaChangeOffset:I

.field private mTransparentColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->Companion:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mLocation:[I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->simple_standard_scroll_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mStandardScroll:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mIsImmersiveTheme:Z

    sget v1, Lcom/support/appcompat/R$color;->coui_transparence:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTransparentColor:I

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->common_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInitDividerMarginLR:I

    new-instance v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;-><init>(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)V

    iput-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mReboundListener:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->homepage_header_title_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitTextSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->toolbar_title_final_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalTextSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->simple_homepage_header_title_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->toolbar_title_final_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitPaddingBottom:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->simple_toolbar_title_final_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginBottom:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->toolbar_title_final_margin_top:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginTop:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->initListener$lambda$0(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/View;IIII)V

    return-void
.end method

.method public static final synthetic access$getMListFirstChildInitY$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildInitY:I

    return p0
.end method

.method public static final synthetic access$getMLocation$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mLocation:[I

    return-object p0
.end method

.method public static final synthetic access$getMScrollView$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMStandardScroll$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mStandardScroll:I

    return p0
.end method

.method public static final synthetic access$getMTempLocationY$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTempLocationY:I

    return p0
.end method

.method public static final synthetic access$getMTitleMarginChangeEndY$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeEndY:I

    return p0
.end method

.method public static final synthetic access$getSpring(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)Lcom/facebook/rebound/Spring;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->getSpring()Lcom/facebook/rebound/Spring;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMTempLocationY$p(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTempLocationY:I

    return-void
.end method

.method private final changeDividerAndText()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mDivider:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x358637bd    # 1.0E-6f

    cmpg-float v2, v2, v4

    const/4 v4, 0x0

    if-gez v2, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mIsImmersiveTheme:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInitDividerWidth:I

    int-to-float v0, v0

    iget v2, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInitDividerMarginLR:I

    int-to-float v2, v2

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    mul-float/2addr v2, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    mul-float/2addr v2, p0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setWidth(Landroid/view/View;Ljava/lang/Number;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final changeToolbarTitleTextColor(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbarTitleAlphaChangeInitY:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p1, v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolBarTitleRange:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mCurrentOffset:I

    iget v3, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildEndY:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v1, v3

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mCurrentOffset:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mCurrentOffset:I

    int-to-float p1, p1

    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbarTitleAlphaChangeOffset:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolBarTitleRange:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolBarTitleRange:F

    :goto_0
    iget p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    const/16 p1, 0xff

    int-to-float p1, p1

    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolBarTitleRange:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleColor:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleColor:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleColor:I

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTransparentColor:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    :goto_1
    return-void
.end method

.method private final getSpring()Lcom/facebook/rebound/Spring;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mSpring:Lcom/facebook/rebound/Spring;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mSpring:Lcom/facebook/rebound/Spring;

    :cond_0
    return-object v0
.end method

.method private static final initListener$lambda$0(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/View;IIII)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->updateViewState()V

    return-void
.end method

.method private static final varargs requestAndInvalidate([Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->Companion:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;->access$requestAndInvalidate(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;[Landroid/view/View;)V

    return-void
.end method

.method private final setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 3

    iput-object p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/android/settings/R$id;->toolbar_options:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildInitY:I

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildInitY:I

    :cond_0
    iget v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildInitY:I

    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mStandardScroll:I

    sub-int v2, v0, v1

    iput v2, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildEndY:I

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v0, v1

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mSearchPaddingRLStartChangeY:I

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeInitY:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->simple_with_search_title_margin_range_min_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeEndY:I

    iget v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeInitY:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeOffset:I

    iget v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mListFirstChildEndY:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->toolbar_title_alpha_range_max_count_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbarTitleAlphaChangeInitY:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->simple_top_title_scroll:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mToolbarTitleAlphaChangeOffset:I

    sget v0, Lcom/android/settings/R$id;->toolbar_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextViewPaddingTop:I

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mDivider:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInitDividerWidth:I

    return-void
.end method


# virtual methods
.method public final initListener(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInit:Z

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->app_bar_layout_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    sget v1, Lcom/android/settings/R$id;->recycler_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V

    iput-object p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->getSpring()Lcom/facebook/rebound/Spring;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mReboundListener:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$ReboundListener;

    invoke-virtual {v0, v1}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    new-instance v0, Lcom/oplus/settings/behavior/c0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/behavior/c0;-><init>(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$initListener$2;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$initListener$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInit:Z

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->updateViewState()V

    :cond_0
    return-void
.end method

.method public final updateViewState()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-boolean v3, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mInit:Z

    if-nez v3, :cond_0

    const-string p0, "SimpleModeHomePageBhv"

    const-string/jumbo v0, "updateViewState before init"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lcom/oplus/settings/utils/OplusViewUtils;->toIterable(Landroid/view/ViewGroup;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    new-array v4, v2, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsUtils;->isDownOfSplitScreen(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5

    aget v3, v4, v1

    iget-object v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_5
    aget v3, v4, v1

    :goto_2
    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeEndY:I

    if-ge v3, v4, :cond_6

    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeOffset:I

    goto :goto_3

    :cond_6
    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeInitY:I

    if-le v3, v4, :cond_7

    move v4, v0

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    :goto_3
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mCurrentOffset:I

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeEndY:I

    if-lt v3, v5, :cond_a

    int-to-float v4, v4

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginChangeOffset:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalTextSize:I

    int-to-float v6, v5

    int-to-float v7, v1

    sub-float v4, v7, v4

    iget v8, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitTextSize:I

    sub-int/2addr v8, v5

    int-to-float v5, v8

    mul-float/2addr v4, v5

    add-float/2addr v6, v4

    iget-object v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x358637bd    # 1.0E-6f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitPaddingBottom:I

    int-to-float v5, v4

    iget v6, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalPaddingBottom:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iget v6, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    mul-float/2addr v4, v6

    sub-float/2addr v5, v4

    float-to-int v4, v5

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitMarginTop:I

    int-to-float v8, v5

    iget v9, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginTop:I

    sub-int/2addr v5, v9

    int-to-float v5, v5

    mul-float/2addr v5, v6

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iget v8, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitMarginBottom:I

    int-to-float v9, v8

    iget v10, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginBottom:I

    sub-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v6

    sub-float/2addr v9, v8

    float-to-int v8, v9

    iget-object v9, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    if-eqz v9, :cond_c

    iget-boolean v10, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mIsImmersiveTheme:Z

    if-eqz v10, :cond_9

    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextViewPaddingTop:I

    int-to-float v4, v4

    sub-float/2addr v7, v6

    mul-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingTop(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_4

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingBottom(Landroid/view/View;Ljava/lang/Number;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/OplusViewUtils;->setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleInitHeight:I

    int-to-float v5, v4

    iget v6, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalHeight:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iget v6, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    mul-float/2addr v4, v6

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/OplusViewUtils;->setHeight(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_4

    :cond_a
    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleMarginRange:F

    iget-object v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    iget-boolean v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mIsImmersiveTheme:Z

    if-eqz v5, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingTop(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_4

    :cond_b
    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginTop:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalMarginBottom:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/OplusViewUtils;->setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget v5, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTitleFinalHeight:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHeight(I)V

    :cond_c
    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->changeDividerAndText()V

    invoke-direct {p0, v3}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->changeToolbarTitleTextColor(I)V

    sget-object v3, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->Companion:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;

    iget-object v4, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-array v2, v2, [Landroid/view/View;

    aput-object v4, v2, v0

    aput-object p0, v2, v1

    invoke-static {v3, v2}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;->access$requestAndInvalidate(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv$Companion;[Landroid/view/View;)V

    return-void
.end method
