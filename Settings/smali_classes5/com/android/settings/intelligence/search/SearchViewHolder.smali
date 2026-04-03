.class public Lcom/android/settings/intelligence/search/SearchViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;,
        Lcom/android/settings/intelligence/search/SearchViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0017\u0018\u0000 u2\u00020\u00012\u00020\u0002:\u0002tuB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u0002012\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010C\u001a\u00020A2\u0006\u0010B\u001a\u0002012\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010D\u001a\u00020A2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010E\u001a\u000203J\u0010\u0010F\u001a\u00020A2\u0006\u0010B\u001a\u000201H\u0003J\u0010\u0010G\u001a\u00020A2\u0006\u0010B\u001a\u000207H\u0002J\u0010\u0010H\u001a\u00020A2\u0006\u0010B\u001a\u000207H\u0002J\u0008\u0010I\u001a\u00020JH\u0016J\u0010\u0010K\u001a\u00020A2\u0006\u0010B\u001a\u000207H\u0002J\u0008\u0010L\u001a\u00020AH\u0002J\u0012\u0010M\u001a\u00020A2\u0008\u0010N\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010O\u001a\u00020A2\u0008\u0010P\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010Q\u001a\u00020A2\u0008\u0010N\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010R\u001a\u00020\u001f2\u0006\u0010S\u001a\u00020\u000bH\u0002J\u0010\u0010T\u001a\u00020\u001f2\u0006\u0010S\u001a\u00020\u000bH\u0002J\u0010\u0010U\u001a\u00020\u001f2\u0006\u0010S\u001a\u00020\u000bH\u0002J\u0010\u0010V\u001a\u00020\u001f2\u0006\u0010S\u001a\u00020\u000bH\u0002J\u0010\u0010W\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u0004H\u0002J\u0008\u0010Y\u001a\u00020\u0006H\u0016J\n\u0010Z\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010[\u001a\u00020\u0006H\u0016J\u0008\u0010\\\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010]\u001a\u00020AH\u0002J\u000e\u0010^\u001a\u00020A2\u0006\u0010\u0003\u001a\u00020\u0013JD\u0010_\u001a\u0004\u0018\u00010`2\u0006\u0010B\u001a\u0002012\u0006\u0010a\u001a\u0002032\u0008\u0010b\u001a\u0004\u0018\u0001032\u0006\u0010c\u001a\u00020J2\u0006\u0010d\u001a\u00020J2\u0006\u0010e\u001a\u00020\u00062\u0006\u0010f\u001a\u00020JH\u0002J\"\u0010g\u001a\u00020A2\u0006\u0010B\u001a\u0002012\u0008\u0010h\u001a\u0004\u0018\u0001032\u0006\u0010f\u001a\u00020JH\u0016J\u0010\u0010i\u001a\u00020A2\u0006\u0010B\u001a\u000207H\u0002J\u0012\u0010j\u001a\u00020A2\u0008\u0010k\u001a\u0004\u0018\u000103H\u0002J\u0014\u0010l\u001a\u00020A2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020100J\u0008\u0010n\u001a\u00020AH\u0007J\u0008\u0010o\u001a\u00020AH\u0007J\u0008\u0010p\u001a\u00020AH\u0002J\u0008\u0010q\u001a\u00020AH\u0002J\u0010\u0010r\u001a\u00020A2\u0006\u0010B\u001a\u000207H\u0002J\u0008\u0010s\u001a\u00020AH\u0007R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0018\u00010+R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010/\u001a\n\u0012\u0004\u0012\u000201\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?\u00a8\u0006v"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;",
        "view",
        "Landroid/view/View;",
        "highLightColor",
        "",
        "(Landroid/view/View;I)V",
        "aiSearchArrow",
        "Landroid/widget/ImageView;",
        "aiSearchContainer",
        "Landroid/widget/LinearLayout;",
        "aiSearchDefaultTitle",
        "Landroid/widget/TextView;",
        "aiSearchResultContainer",
        "aiSearchResultTitle",
        "aiSearchResultTxt",
        "Lcom/android/settings/intelligence/search/FadeInAiText;",
        "aiSearchRoot",
        "Landroid/widget/FrameLayout;",
        "getAiSearchRoot",
        "()Landroid/widget/FrameLayout;",
        "aiSearchSearchingTitle",
        "aiSearchTitle",
        "appIcon",
        "breadcrumbView",
        "iconTitleView",
        "iconView",
        "mAIContainerTxtWidth",
        "mAIResultContainerTxtWidth",
        "mCOERectCornerDefault",
        "",
        "mCOERectCornerSearching",
        "mCardDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "mCardShape",
        "Landroid/graphics/drawable/GradientDrawable;",
        "mConnerInAnimator",
        "Landroid/animation/ValueAnimator;",
        "mConnerOutAnimator",
        "mDefaultViewHeight",
        "mDividerDefaultHorizontalPadding",
        "mEffectDrawable",
        "Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;",
        "mHighlightColor",
        "mMarginInAnimator",
        "mMarginOutAnimator",
        "mOnAISearchItemClickListener",
        "Lcom/oplus/settings/utils/OnItemClickListener;",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "mPlaceholderSummary",
        "",
        "mRectCornerDefault",
        "mRectCornerSearching",
        "mResult",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;",
        "mScreenWidth",
        "mViewHeight",
        "searchRecommendTopItem",
        "summaryView",
        "titleHeadView",
        "titleView",
        "getView",
        "()Landroid/view/View;",
        "bindAIIconView",
        "",
        "result",
        "bindAiBreadcrumbViewAndIconView",
        "bindAppIcon",
        "pkg",
        "bindBreadcrumbViewAndIconView",
        "checkResultState",
        "completeExpandAnimation",
        "drawDivider",
        "",
        "expandContainer",
        "fadeInContainer",
        "fadeInTextView",
        "txtView",
        "fadeOutImageView",
        "imageView",
        "fadeOutTextView",
        "getCardCenterX",
        "cardView",
        "getCardCenterY",
        "getCardHeight",
        "getCardWidth",
        "getChildViewHeight",
        "childView",
        "getDividerEndInset",
        "getDividerStartAlignView",
        "getDividerStartInset",
        "getIconTitleView",
        "hideEffectView",
        "initCOEEffect",
        "matcherSearchTitle",
        "Landroid/text/SpannableString;",
        "text",
        "keyword",
        "isBlurryMatchSql",
        "isTitle",
        "highlightColor",
        "needHighLight",
        "onBind",
        "query",
        "resetContainerState",
        "setDefaultLayout",
        "entranceText",
        "setOnAISearchItemClickListener",
        "onItemClickListener",
        "setSearchEmptyLayout",
        "setSearchResultLayout",
        "setSearchingLayout",
        "showEffectView",
        "startAiResultAnimation",
        "startAiSearchAnimation",
        "AICOEShadowDrawable",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewHolder.kt\ncom/android/settings/intelligence/search/SearchViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,1127:1\n1864#2,3:1128\n1864#2,3:1131\n375#3,2:1134\n365#3:1136\n41#4:1137\n91#4,14:1138\n30#4:1152\n91#4,14:1153\n*S KotlinDebug\n*F\n+ 1 SearchViewHolder.kt\ncom/android/settings/intelligence/search/SearchViewHolder\n*L\n304#1:1128,3\n343#1:1131,3\n673#1:1134,2\n678#1:1136\n910#1:1137\n910#1:1138,14\n913#1:1152\n913#1:1153,14\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ALL_RESULT_MIN_HEIGHT:I = 0x32

.field private static final ANIMATE_DURATION:I = 0x190

.field private static final CONTAINER_FADE_IN:J = 0xc8L

.field private static final CONTAINER_MARGIN:I = 0x40

.field private static final CONTAINER_PADDING:I = 0x1c

.field private static final CONTAINER_RESULT_MARGIN:I = 0xb8

.field private static final CONTENT_COLOR:F = 0.0f

.field public static final Companion:Lcom/android/settings/intelligence/search/SearchViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_STATE:I = 0x0

.field private static final DYNAMIC_PLACEHOLDER:Ljava/lang/String; = "%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY_STATE:I = 0x3

.field private static final EXCLUDE_AI_SEARCH_RESULT:I = 0x0

.field private static final EXPANDED_STATE:I = 0x4

.field private static final FLOAT_1_DOT_5:F = 1.5f

.field private static final FLOAT_255:F = 255.0f

.field private static final FPS_30:I = 0x1e

.field private static final HIDE_ALPHA:F = 0.0f

.field private static final LINE_WIDTH:F = 1.0f

.field private static final MARGIN_ALPHA:F = 0.4f

.field private static final MARGIN_DEFAULT:F = 36.0f

.field private static final MARGIN_DEFAULT_ZERO:F = 0.0f

.field private static final MARGIN_SEARCHING:F = 45.0f

.field private static final MAX_AI_SEARCH_RESULT:I = 0x3

.field private static final MORE_RESULT_TEXT_PADDING:I = 0x14

.field private static final MULTI_APP_TAG:Ljava/lang/String; = "@multi_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_MARGIN_BOTTOM:I = 0x10

.field private static final RESULT_STATE:I = 0x2

.field private static final RESULT_TEXT_PADDING:I = 0x17

.field private static final ROTATE_SPEED_DEFAULT:F = 0.0f

.field private static final ROTATE_SPEED_SEARCHING:F = 100.0f

.field private static final SEARCHING_STATE:I = 0x1

.field private static final SEARCH_APP_ICON_SIZE:I = 0x24

.field public static final SEARCH_APP_RESULT_TAG:Ljava/lang/String; = "@app_search_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_KEY_APP_MANAGER:Ljava/lang/String; = "app_manager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_PROCESSING_CHARACTERS_LEFT:Ljava/lang/String; = "("
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_PROCESSING_CHARACTERS_RIGHT:Ljava/lang/String; = ")"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TEXTVIEW_MIN_HEIGHT:I = 0x3f

.field private static final TEXT_FADE_IN_DELAY:I = 0xa7

.field private static final TEXT_FADE_IN_DELAY_LONG:I = 0x16f

.field private static final TEXT_SPEED:J = 0x1eL

.field private static final VIEW_ALPHA:F = 1.0f


# instance fields
.field private final aiSearchArrow:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchContainer:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchDefaultTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchResultContainer:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchResultTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchRoot:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchSearchingTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiSearchTitle:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final breadcrumbView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconTitleView:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAIContainerTxtWidth:I

.field private mAIResultContainerTxtWidth:I

.field private mCOERectCornerDefault:F

.field private mCOERectCornerSearching:F

.field private mCardDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCardShape:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mConnerInAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mConnerOutAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDefaultViewHeight:I

.field private mDividerDefaultHorizontalPadding:I

.field private mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHighlightColor:I

.field private mMarginInAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMarginOutAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mPlaceholderSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRectCornerDefault:F

.field private mRectCornerSearching:F

.field private mResult:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mScreenWidth:I

.field private mViewHeight:I

.field private final searchRecommendTopItem:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final summaryView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final titleHeadView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final titleView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/intelligence/search/SearchViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchViewHolder;->Companion:Lcom/android/settings/intelligence/search/SearchViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/intelligence/search/SearchViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mDividerDefaultHorizontalPadding:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerM:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerDefault:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXL:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerSearching:F

    iget v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerDefault:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCOERectCornerDefault:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCOERectCornerSearching:F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerDefault:F

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorCard:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardShape:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->summary_placeholder:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mPlaceholderSummary:Ljava/lang/String;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p2, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mHighlightColor:I

    sget p2, Lcom/android/settings/R$id;->ai_search_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchRoot:Landroid/widget/FrameLayout;

    sget p2, Lcom/android/settings/R$id;->search_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchTitle:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/settings/R$id;->ai_search_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/settings/R$id;->search_default_title_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->search_searching_title_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->search_result_title_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->search_result_txt:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/settings/intelligence/search/FadeInAiText;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    sget p2, Lcom/android/settings/R$id;->search_default_arrow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->ai_results_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const p2, 0x1020016

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleView:Landroid/widget/TextView;

    const p2, 0x1020010

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->summaryView:Landroid/widget/TextView;

    const p2, 0x1020006

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->iconView:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->head_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->icon_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->iconTitleView:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/settings/R$id;->breadcrumb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->breadcrumbView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->appIcon:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->search_recommend_top_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->searchRecommendTopItem:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiSearchAnimation$lambda$37$lambda$36(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$completeExpandAnimation(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->completeExpandAnimation(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public static final synthetic access$getMEffectDrawable$p(Lcom/android/settings/intelligence/search/SearchViewHolder;)Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    return-object p0
.end method

.method public static final synthetic access$resetContainerState(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->resetContainerState(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->onBind$lambda$9(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Landroid/view/View;)V

    return-void
.end method

.method private final bindAIIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconId(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz p2, :cond_4

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->isGlobalSearchResult(Landroid/content/Context;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/android/settings/intelligence/search/e0;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/intelligence/search/e0;-><init>(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$drawable;->settings_search_default_ic:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final bindAIIconView$lambda$23$lambda$22(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 2

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->getGlobalSearchResultDrawable(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lcom/android/settings/intelligence/search/t;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/intelligence/search/t;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final bindAIIconView$lambda$23$lambda$22$lambda$21(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final bindAiBreadcrumbViewAndIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 8

    sget v0, Lcom/android/settings/R$id;->breadcrumb:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v4, :cond_1

    sget v6, Lcom/android/settings/R$string;->search_breadcrumb_connector:I

    iget-object v7, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->dimen_10:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAIIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    return-void
.end method

.method private static final bindAppIcon$lambda$14$lambda$13(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pkgTemp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p1, v1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const-string p2, "getApplicationInfoAsUser(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p2, Lcom/android/settings/intelligence/search/z;

    invoke-direct {p2, p0, p1, p3}, Lcom/android/settings/intelligence/search/z;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final bindAppIcon$lambda$14$lambda$13$lambda$12(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    :goto_0
    return-void
.end method

.method private final bindBreadcrumbViewAndIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v3, :cond_1

    sget v5, Lcom/android/settings/R$string;->search_breadcrumb_connector:I

    iget-object v6, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->breadcrumbView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->breadcrumbView:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->iconView:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic c(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiResultAnimation$lambda$39$lambda$38(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final checkResultState(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiResultAnimation(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :goto_0
    return-void
.end method

.method private final completeExpandAnimation(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 5

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResultShow:Z

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->stop()Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;

    :cond_5
    iget-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change result state into expanded and query is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "result size is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchViewHolder"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchViewHolder;->expandContainer$lambda$28$lambda$25(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->onBind$lambda$4$lambda$3(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    return-void
.end method

.method private final expandContainer(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 8

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchTitle:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIContainerTxtWidth:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/CalculateUtils;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v2

    iget v3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v2, v3

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x1e

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/settings/intelligence/search/f0;

    invoke-direct {v1, p0, v0, v2}, Lcom/android/settings/intelligence/search/f0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$lambda$28$$inlined$doOnStart$1;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$lambda$28$$inlined$doOnStart$1;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$lambda$28$$inlined$doOnEnd$1;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$lambda$28$$inlined$doOnEnd$1;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculate height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimationDebug"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method private static final expandContainer$lambda$28$lambda$25(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anim"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p2

    const/16 p2, 0x10

    int-to-float p2, p2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    sub-int/2addr p1, p2

    if-le p3, p1, :cond_4

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeInContainer()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic f(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->onBind$lambda$7$lambda$6(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    return-void
.end method

.method private final fadeInContainer()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final fadeInTextView(Landroid/widget/TextView;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeInTextView$1$1;

    invoke-direct {v0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeInTextView$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final fadeOutImageView(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeOutImageView$1$1;

    invoke-direct {v0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeOutImageView$1$1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final fadeOutTextView(Landroid/widget/TextView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeOutTextView$1$1;

    invoke-direct {v0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder$fadeOutTextView$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setSearchEmptyLayout$lambda$33(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    return-void
.end method

.method private final getCardCenterX(Landroid/widget/LinearLayout;)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardWidth(Landroid/widget/LinearLayout;)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p1, p0

    return p1
.end method

.method private final getCardCenterY(Landroid/widget/LinearLayout;)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardHeight(Landroid/widget/LinearLayout;)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method

.method private final getCardHeight(Landroid/widget/LinearLayout;)F
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getCardWidth(Landroid/widget/LinearLayout;)F
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private final getChildViewHeight(Landroid/view/View;)I
    .locals 5

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->breadcrumb:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIResultContainerTxtWidth:I

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lcom/android/settings/intelligence/search/CalculateUtils;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIResultContainerTxtWidth:I

    invoke-static {p1, v1, p0, v4}, Lcom/android/settings/intelligence/search/CalculateUtils;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p0

    add-int/2addr v0, p0

    const/16 p0, 0x17

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static synthetic h(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiSearchAnimation$lambda$35$lambda$34(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final hideEffectView()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ai_search_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->ai_search_root:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setSearchingLayout$lambda$32(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/android/settings/intelligence/search/SearchViewHolder;->onBind$lambda$1(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic k(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAIIconView$lambda$23$lambda$22$lambda$21(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic l(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAppIcon$lambda$14$lambda$13$lambda$12(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic m(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAppIcon$lambda$14$lambda$13(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final matcherSearchTitle(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;ZZIZ)Landroid/text/SpannableString;
    .locals 14

    move-object v0, p1

    move-object/from16 v6, p3

    move/from16 v1, p4

    move/from16 v7, p6

    const-string v2, "(?i)"

    new-instance v8, Landroid/text/SpannableString;

    move-object/from16 v3, p2

    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-nez p7, :cond_0

    return-object v8

    :cond_0
    const-string/jumbo v9, "matcherSearchTitle Exception: "

    const-string v10, "SearchViewHolder"

    const/16 v11, 0x21

    if-eqz p5, :cond_1

    iget-boolean v4, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v4, :cond_1

    :try_start_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v2, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->startPosition:I

    iget v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->endPosition:I

    invoke-virtual {v8, v1, v2, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v8

    :cond_1
    const-string v0, ")"

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    :try_start_1
    const-string v5, "("

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v6, v5, v4, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6, v0, v4, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move v3, v12

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v2, v0, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v8

    :cond_3
    const-string v3, "compile(...)"

    if-eqz v1, :cond_5

    :try_start_2
    invoke-static/range {p3 .. p4}, Lcom/android/settings/intelligence/search/SearchPinyinUtils;->reBuildQuery(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/settings/intelligence/search/SearchPinyinUtils;->reBuildPointQuery(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/TextStringUtils;->rebuildRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v12, v4, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    if-nez v4, :cond_6

    invoke-static/range {p3 .. p4}, Lcom/android/settings/intelligence/search/SearchPinyinUtils;->reBuildQueryWithOutNull(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/settings/intelligence/search/SearchPinyinUtils;->reBuildPointQuery(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/TextStringUtils;->rebuildRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v3, v1, v2, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_5
    invoke-static/range {p3 .. p3}, Lcom/oplus/settings/utils/TextStringUtils;->rebuildRegex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(^(?i)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")|(\\s(?i)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v3, v1, v2, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v8
.end method

.method public static synthetic n(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiResultAnimation$lambda$40(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    return-void
.end method

.method public static synthetic o(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAIIconView$lambda$23$lambda$22(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method private static final onBind$lambda$1(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, Lcom/android/settings/R$id;->ai_search_container:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardWidth(Landroid/widget/LinearLayout;)F

    move-result p1

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardHeight(Landroid/widget/LinearLayout;)F

    move-result p2

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p5, p4}, [Ljava/lang/Float;

    move-result-object p4

    const-string/jumbo p5, "rectCenter"

    invoke-virtual {p3, p5, p4}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo p2, "rectSize"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final onBind$lambda$4$lambda$3(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/settings/utils/OnItemClickListener;->onItemClick(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method private static final onBind$lambda$7$lambda$6(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/settings/utils/OnItemClickListener;->onItemClick(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method private static final onBind$lambda$9(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$resultAll"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/settings/utils/OnItemClickListener;->onItemClick(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method private final resetContainerState(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 2

    const-string v0, "SearchViewHolder"

    const-string v1, "animation has been canceled and reset container state"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResultShow:Z

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final setDefaultLayout(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/settings/R$string;->ai_search_more_result:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method private static final setSearchEmptyLayout$lambda$33(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeInTextView(Landroid/widget/TextView;)V

    return-void
.end method

.method private final setSearchingLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v2, "rotateSpeed"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeOutImageView(Landroid/widget/ImageView;)V

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->showEffectView()V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeOutTextView(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/android/settings/intelligence/search/w;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/w;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    const-wide/16 v2, 0xa7

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method private static final setSearchingLayout$lambda$32(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mResult:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeInTextView(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final showEffectView()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ai_search_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->ai_search_root:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->start(Landroid/view/View;)Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final startAiResultAnimation(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 5

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginInAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerInAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/settings/intelligence/search/c0;

    invoke-direct {v2, p0}, Lcom/android/settings/intelligence/search/c0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeOutTextView(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/android/settings/intelligence/search/d0;

    invoke-direct {v2, p0}, Lcom/android/settings/intelligence/search/d0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    const-wide/16 v3, 0xa7

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->expandContainer(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rotateSpeed"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/settings/intelligence/search/FadeInAiText;->startAnimation(Ljava/lang/String;J)V

    :cond_6
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x42340000    # 45.0f
        0x0
    .end array-data
.end method

.method private static final startAiResultAnimation$lambda$39$lambda$38(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v0, "margin"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final startAiResultAnimation$lambda$40(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeInTextView(Landroid/widget/TextView;)V

    return-void
.end method

.method private static final startAiSearchAnimation$lambda$35$lambda$34(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardShape:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v1, "rectCorner"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private static final startAiSearchAnimation$lambda$37$lambda$36(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v0, "viewAlpha"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bindAppIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "SearchViewHolder"

    const-string/jumbo v1, "pkg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "@multi_app"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p2, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x3e7

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v5, "@multi_app"

    const-string v6, ""

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "app icon don not need set again"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/settings/intelligence/search/x;

    invoke-direct {v3, p0, v2, v1, p1}, Lcom/android/settings/intelligence/search/x;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V

    invoke-static {v3}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindAppIcon failed pkg "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public drawDivider()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    if-eq v1, p0, :cond_1

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->TOP_FULL:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->FOOT:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->FULL:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->AI_MORE:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v2
.end method

.method public final getAiSearchRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchRoot:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public final getIconTitleView()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->iconTitleView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method public final initCOEEffect(Landroid/widget/FrameLayout;)V
    .locals 12
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string/jumbo v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mResult:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "getContext(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;-><init>(ZZZZZ)V

    const-string v5, "AIAskGlowingRect.coz"

    const/4 v6, 0x1

    move-object v2, v1

    move-object v3, p0

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/content/Context;Ljava/lang/String;ZLcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;)V

    iput-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    :cond_1
    sget v1, Lcom/android/settings/R$id;->ai_search_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initCOEEffect cardView left: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " right: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " top: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottom: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchViewHolder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->start(Landroid/view/View;)Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardWidth(Landroid/widget/LinearLayout;)F

    move-result p1

    invoke-direct {p0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getCardHeight(Landroid/widget/LinearLayout;)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/support/appcompat/R$color;->coui_color_card_background:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v3, :cond_4

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setFPS(Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Float;

    move-result-object v5

    const-string/jumbo v6, "rectCenter"

    invoke-virtual {v3, v6, v5}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v3, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v2, "rectSize"

    invoke-virtual {v3, v2, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_7

    iget v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerSearching:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "rectCorner"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v5, "viewAlpha"

    invoke-virtual {p1, v5, v3}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v5, "rotateSpeed"

    invoke-virtual {p1, v5, v3}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_a

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Float;

    move-result-object v3

    const-string v5, "border"

    invoke-virtual {p1, v5, v3}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mResult:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const-string/jumbo v3, "margin"

    if-eqz p1, :cond_b

    iget p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_c

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_c

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string v3, "borderAlpha"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_e

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "marginAntiAliasing"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string v3, "borderAntiAliasing"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p1, :cond_10

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "marginAlpha"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz p0, :cond_11

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p1, v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/4 v2, 0x4

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput p1, v2, v5

    aput v3, v2, v0

    const/4 p1, 0x2

    aput v4, v2, p1

    const/4 p1, 0x3

    aput v1, v2, p1

    filled-new-array {v2}, [[F

    move-result-object p1

    const-string/jumbo v0, "uColor"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_2
    return-void
.end method

.method public onBind(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Z)V
    .locals 31
    .param p1    # Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string/jumbo v0, "result"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string/jumbo v1, "search_more_result_item"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, ""

    const/4 v11, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mScreenWidth:I

    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xb8

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mScreenWidth:I

    sub-int v0, v2, v0

    iput v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIContainerTxtWidth:I

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIResultContainerTxtWidth:I

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/settings/intelligence/search/g0;

    invoke-direct {v1, v8}, Lcom/android/settings/intelligence/search/g0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    move-object v7, v9

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iput-object v7, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mResult:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardShape:Landroid/graphics/drawable/GradientDrawable;

    iget v1, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-nez v1, :cond_1

    iget v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerDefault:F

    goto :goto_0

    :cond_1
    iget v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerSearching:F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mCardShape:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget v0, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-eqz v0, :cond_17

    const-string/jumbo v6, "null cannot be cast to non-null type android.widget.FrameLayout"

    if-eq v0, v14, :cond_16

    const-string v1, "SearchViewHolder"

    const/4 v2, 0x3

    if-eq v0, v11, :cond_4

    if-eq v0, v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v0, " receive ai search empty list"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setSearchEmptyLayout()V

    goto/16 :goto_f

    :cond_4
    iput v15, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchRoot:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    iget-object v0, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " receive ai search result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v4, 0x1020016

    if-gt v0, v2, :cond_d

    iget-object v0, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    const-string v1, "aiSearchResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v3, v15

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object v2, v0

    check-cast v2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->search_intent_item_ai:I

    iget-object v5, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v5, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    move-object/from16 v23, v2

    move v12, v3

    move-object/from16 p3, v5

    move-object/from16 v24, v6

    move-object v13, v7

    const/16 v15, 0x3f

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mHighlightColor:I

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    move/from16 v22, v0

    move-object/from16 v0, p0

    move-object v11, v1

    move-object v1, v2

    move-object/from16 v23, v2

    move-object/from16 v2, v18

    move v12, v3

    move-object/from16 v3, p2

    move/from16 v4, v20

    move-object/from16 p3, v5

    const/16 v15, 0x3f

    move/from16 v5, v21

    move-object/from16 v24, v6

    move/from16 v6, v22

    move-object v13, v7

    move/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lcom/android/settings/intelligence/search/SearchViewHolder;->matcherSearchTitle(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;ZZIZ)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v0, v23

    invoke-direct {v8, v0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAiBreadcrumbViewAndIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    invoke-direct {v8, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getChildViewHeight(Landroid/view/View;)I

    move-result v2

    int-to-float v3, v15

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    if-le v2, v4, :cond_9

    iget v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v3, v2

    iput v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    goto :goto_5

    :cond_9
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v2, v3

    iput v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    :goto_5
    new-instance v2, Lcom/android/settings/intelligence/search/h0;

    invoke-direct {v2, v8, v0}, Lcom/android/settings/intelligence/search/h0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-ne v12, v0, :cond_a

    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    move v15, v3

    move-object v7, v13

    move/from16 v3, v17

    move-object/from16 v6, v24

    const v4, 0x1020016

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_c
    move-object/from16 v24, v6

    move-object v13, v7

    goto/16 :goto_a

    :cond_d
    move-object/from16 v24, v6

    move-object v13, v7

    move v3, v15

    const/16 v15, 0x3f

    iget-object v0, v13, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    if-gez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    move-object v7, v1

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->search_intent_item_ai:I

    iget-object v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x1020016

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_f

    move/from16 v17, v5

    move-object/from16 p3, v6

    move-object/from16 v19, v7

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mHighlightColor:I

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move/from16 v22, v3

    move-object/from16 v3, p2

    move-object v14, v4

    move/from16 v4, v17

    move/from16 v17, v5

    move/from16 v5, v19

    move-object/from16 p3, v6

    move/from16 v6, v22

    move-object/from16 v19, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/android/settings/intelligence/search/SearchViewHolder;->matcherSearchTitle(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;ZZIZ)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    move-object/from16 v1, v19

    invoke-direct {v8, v1, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAiBreadcrumbViewAndIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    invoke-direct {v8, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getChildViewHeight(Landroid/view/View;)I

    move-result v2

    int-to-float v3, v15

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    if-le v2, v4, :cond_10

    iget v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v2, v3

    iput v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    goto :goto_9

    :cond_10
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v2, v3

    iput v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    :goto_9
    new-instance v2, Lcom/android/settings/intelligence/search/u;

    invoke-direct {v2, v8, v1}, Lcom/android/settings/intelligence/search/u;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    move v0, v12

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_12
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->ai_all_result:I

    iget-object v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string/jumbo v26, "search_more_result_item"

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    iget-object v2, v13, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    iput-object v2, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    new-instance v2, Lcom/android/settings/intelligence/search/v;

    invoke-direct {v2, v8, v1}, Lcom/android/settings/intelligence/search/v;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    sget v1, Lcom/android/settings/R$id;->all_result:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mAIResultContainerTxtWidth:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/settings/intelligence/search/CalculateUtils;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    if-le v0, v2, :cond_14

    iget v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    add-int/2addr v1, v0

    iput v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    goto :goto_a

    :cond_14
    iget v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mViewHeight:I

    :goto_a
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchRoot:Landroid/widget/FrameLayout;

    move-object/from16 v1, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->initCOEEffect(Landroid/widget/FrameLayout;)V

    iget-boolean v0, v13, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResultShow:Z

    if-nez v0, :cond_15

    invoke-direct {v8, v13}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiResultAnimation(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    goto :goto_b

    :cond_15
    invoke-direct {v8, v13}, Lcom/android/settings/intelligence/search/SearchViewHolder;->checkResultState(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setSearchResultLayout()V

    goto/16 :goto_f

    :cond_16
    move-object v1, v6

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchRoot:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->initCOEEffect(Landroid/widget/FrameLayout;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->startAiSearchAnimation()V

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setSearchingLayout()V

    goto/16 :goto_f

    :cond_17
    move-object v13, v7

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_18

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->hideEffectView()V

    :cond_18
    iget-object v0, v13, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiEntranceText:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setDefaultLayout(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    const-string/jumbo v0, "search_recommend_item"

    iget-object v1, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->searchRecommendTopItem:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1a

    goto/16 :goto_f

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_f

    :cond_1b
    iget-object v11, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleView:Landroid/widget/TextView;

    if-nez v11, :cond_1c

    goto :goto_c

    :cond_1c
    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    iget v6, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->mHighlightColor:I

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/android/settings/intelligence/search/SearchViewHolder;->matcherSearchTitle(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;ZZIZ)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_1e
    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    const-string v1, "com.google.android.apps.wellbeing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    if-nez v0, :cond_1f

    goto/16 :goto_f

    :cond_1f
    iget-object v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    sget v2, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_20
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_21
    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/android/settings/intelligence/search/SearchSortUtils;->isSettingsSubPage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageCustomizeTitle(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    if-ne v0, v1, :cond_23

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    if-nez v0, :cond_22

    goto :goto_f

    :cond_22
    iget-object v1, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_23
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    iget-object v1, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    sget v2, Lcom/android/settings/R$string;->other:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_25
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_26
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->titleHeadView:Landroid/widget/TextView;

    if-nez v0, :cond_27

    goto :goto_f

    :cond_27
    iget-object v1, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->summaryView:Landroid/widget/TextView;

    if-nez v0, :cond_28

    goto :goto_10

    :cond_28
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    invoke-direct/range {p0 .. p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindBreadcrumbViewAndIconView(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string v1, "dataKey"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "@app_search_result"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_29

    goto :goto_11

    :cond_29
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_11
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->appIcon:Landroid/widget/ImageView;

    iget-object v3, v9, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v10, v1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->bindAppIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    iget-object v0, v8, Lcom/android/settings/intelligence/search/SearchViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_12
    return-void
.end method

.method public final setOnAISearchItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    return-void
.end method

.method public final setSearchEmptyLayout()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "rotateSpeed"

    invoke-virtual {v0, v3, v2}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->ai_search_noresult_tip:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->fadeOutTextView(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchSearchingTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/android/settings/intelligence/search/y;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/y;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    const-wide/16 v2, 0xa7

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/settings/intelligence/search/FadeInAiText;->startAnimation(Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method public final setSearchResultLayout()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->showEffectView()V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchDefaultTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTitle:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchArrow:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v3, "rotateSpeed"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->ai_search_result_tip:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->aiSearchResultTxt:Lcom/android/settings/intelligence/search/FadeInAiText;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final startAiSearchAnimation()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginInAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerInAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerDefault:F

    iget v2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mRectCornerSearching:F

    new-array v3, v0, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/settings/intelligence/search/a0;

    invoke-direct {v4, p0}, Lcom/android/settings/intelligence/search/a0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerInAnimator:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/settings/intelligence/search/b0;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/b0;-><init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginInAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mEffectDrawable:Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;

    if-eqz v0, :cond_4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v2, "rotateSpeed"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mMarginInAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder;->mConnerInAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
