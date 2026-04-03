.class public Lcom/coui/appcompat/chip/COUIChipGroup;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;,
        Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;,
        Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;,
        Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;,
        Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;,
        Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_CHIP_GROUP_HEIGHT_CHANG_ANIMATION_BOUNCE:F = 0.0f

.field private static final DEFAULT_CHIP_GROUP_HEIGHT_CHANG_ANIMATION_RESPONSE:F = 0.35f

.field private static final DEFAULT_MINIMUM_COLLAPSED_MAX_ROWS:I = 0x3

.field private static final DEF_STYLE_RES:I

.field private static final INVALID_COLOR:I = 0x7fffffff

.field private static final INVALID_TINT:I = 0x7fffffff

.field private static final TAG:Ljava/lang/String; = "COUIChipGroup"


# instance fields
.field private mAnimatingHeight:I

.field private mAnimatingWidth:I

.field private final mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/chip/COUICheckableGroup<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

.field private mChipSpacingHorizontal:I

.field private mChipSpacingVertical:I

.field private final mChips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final mChipsPendingToHide:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private final mChipsPendingToShow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private mCollapsableButtonBackgroundColor:I

.field private mCollapsableButtonIconTint:I

.field private final mCollapsableButtonSize:I

.field private mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

.field private mCollapsedMaxRows:I

.field private mDefaultCheckedId:I

.field private final mDrawableSize:[I

.field private mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mEdittextHeight:I

.field private mEdittextNewLine:Z

.field private mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

.field private mFinalHeight:I

.field private mFinalItemIndexWhenCollapsed:I

.field private mFinalWidth:I

.field private mGroupHeightChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mGroupWidthChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mHiddenChips:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCollapsable:Z

.field private mIsCollapseChipAttached:Z

.field private mIsCollapsed:Z

.field private mIsExpandChipAttached:Z

.field private mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnChipGroupCollapsableButtonClickListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;

.field private final mPassThroughListener:Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRowCount:I

.field private mShowEdittext:Z

.field private mSingleLine:Z

.field private mSuppressHeightChange:Z

.field private mSuppressWidthChange:Z

.field private mTransitioningViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIChipGroup"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipGroup;->DEBUG:Z

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_COUIChipGroup:I

    sput v0, Lcom/coui/appcompat/chip/COUIChipGroup;->DEF_STYLE_RES:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/support/chip/R$attr;->couiChipGroupStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lcom/coui/appcompat/chip/COUIChipGroup;->DEF_STYLE_RES:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/chip/COUIChipGroup$1;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mPassThroughListener:Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;

    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mDrawableSize:[I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    .line 8
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    .line 11
    new-instance v2, Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-direct {v2}, Lcom/coui/appcompat/chip/COUICheckableGroup;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    const/4 v3, -0x1

    .line 12
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingHeight:I

    .line 13
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    .line 14
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalItemIndexWhenCollapsed:I

    const/4 v3, 0x0

    .line 15
    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextHeight:I

    const v4, 0x7fffffff

    .line 16
    iput v4, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonIconTint:I

    .line 17
    iput v4, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonBackgroundColor:I

    .line 18
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressWidthChange:Z

    .line 19
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressHeightChange:Z

    .line 20
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    .line 21
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    .line 22
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextNewLine:Z

    .line 23
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->loadFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->initAnimation()V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/chip/R$dimen;->coui_chip_group_collapsable_button_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    .line 28
    new-instance p2, Lcom/coui/appcompat/chip/g;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/chip/g;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->setOnCheckedStateChangeListener(Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;)V

    .line 29
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 p2, 0x1

    .line 30
    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 31
    invoke-static {p0, v3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 32
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/chip/R$dimen;->coui_chip_suggest_style_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextHeight:I

    .line 38
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->lambda$initAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChipGroup;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/chip/COUIChipGroup;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingHeight(F)V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/chip/COUIChipGroup;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/chip/COUIChipGroup;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingWidth(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUICheckableGroup;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    return-object p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->lambda$new$0(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->lambda$initAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private collapse()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->performCollapseButtonClick()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChipGroup can not collapse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz p0, :cond_1

    const-string p0, "Already collapse!"

    goto :goto_0

    :cond_1
    const-string p0, "Not collapsable!"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUIChipGroup"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private createCollapsableChip(Z)Lcom/coui/appcompat/chip/COUIChip;
    .locals 5

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/chip/R$attr;->couiChipStyle:I

    sget v3, Lcom/support/chip/R$style;->Widget_COUI_Chip_Suggestion_Collapsable:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p1, :cond_0

    sget v1, Lcom/support/chip/R$id;->coui_chip_group_collapse_button:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/chip/R$id;->coui_chip_group_expand_button:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    sget v2, Lcom/support/chip/R$drawable;->ic_chip_collapse:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/support/chip/R$drawable;->ic_chip_expand:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonIconTint:I

    if-eq v3, v2, :cond_2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonBackgroundColor:I

    if-eq v3, v2, :cond_3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChip;->bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    if-eqz p1, :cond_4

    new-instance p1, Lcom/coui/appcompat/chip/h;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/h;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/coui/appcompat/chip/i;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/i;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/coui/appcompat/chip/COUIChipGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->lambda$createCollapsableChip$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/chip/COUIChipGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->lambda$createCollapsableChip$3(Landroid/view/View;)V

    return-void
.end method

.method private endChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    return-void
.end method

.method private expand()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->performExpandButtonClick()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChipGroup can not expand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz p0, :cond_1

    const-string p0, "Already expanded!"

    goto :goto_0

    :cond_1
    const-string p0, "Not collapsable!"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUIChipGroup"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private getAnimatingHeight()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingHeight:I

    int-to-float p0, p0

    return p0
.end method

.method private getAnimatingWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    int-to-float p0, p0

    return p0
.end method

.method private getChildMeasuredWidth(Landroid/view/View;)I
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mDrawableSize:[I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getDeterminateChipSize([I)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mDrawableSize:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private static getMeasuredDimension(III)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    return p0

    :cond_1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private getRtlCoefficient()I
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private hideChip(Lcom/coui/appcompat/chip/COUIChip;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->startChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private indexInChildren(I)I
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    return v1

    :cond_1
    if-lt v1, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eq v1, p1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addView index changed from "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipGroup"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    return p1
.end method

.method private initAnimation()V
    .locals 6

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$1;

    const-string v1, "ChipGroupAnimatorImpl"

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$1;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/lang/String;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const v3, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v5, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v5, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupHeightChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupHeightChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/chip/e;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/chip/e;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$2;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup$2;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupWidthChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupWidthChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/chip/f;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/f;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private isChipExceedCurrentLine(IIILandroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p4, p5, :cond_1

    invoke-direct {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result p0

    add-int/2addr p1, p0

    if-gt p1, p3, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-direct {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result p4

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int/2addr p1, p2

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int/2addr p1, p0

    if-gt p1, p3, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method private isRtl()Z
    .locals 1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$createCollapsableChip$3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->performCollapseButtonClick()V

    return-void
.end method

.method private synthetic lambda$createCollapsableChip$4(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->performExpandButtonClick()V

    return-void
.end method

.method private synthetic lambda$initAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressHeightChange:Z

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingHeight:I

    iget p3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalHeight:I

    const/4 p4, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingHeightUpdate(III)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressWidthChange:Z

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    iget p3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalWidth:I

    const/4 p4, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingWidthUpdate(III)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/Set;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getCheckedIdsSortedByChildOrder(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;->onCheckedChanged(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private loadFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/support/chip/R$styleable;->COUIChipGroup:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_chipSpacing:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget p4, Lcom/support/chip/R$styleable;->COUIChipGroup_chipSpacingVertical:I

    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    sget p4, Lcom/support/chip/R$styleable;->COUIChipGroup_chipSpacingHorizontal:I

    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_singleLine:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleLine(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_singleSelection:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleSelection(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_selectionRequired:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSelectionRequired(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_checkedChip:I

    const/4 p4, -0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mDefaultCheckedId:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_isCollapsable:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setIsCollapsable(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_isCollapsed:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setIsCollapsed(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChipGroup_collapsedMaxRows:I

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setCollapsedMaxRows(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private performCollapseButtonClick()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mOnChipGroupCollapsableButtonClickListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;->onCollapseButtonClicked()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private performExpandButtonClick()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mOnChipGroupCollapsableButtonClickListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;->onExpandButtonClicked()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private removeChipInternal(Lcom/coui/appcompat/chip/COUIChip;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->startChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/coui/appcompat/chip/COUIChip;->updateAttachState(ZZ)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private setAnimatingHeight(F)V
    .locals 3

    float-to-int p1, p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingHeight:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, p1, v2

    invoke-interface {v0, p1, v1, v2}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingHeightUpdate(III)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setAnimatingWidth(F)V
    .locals 5

    float-to-int p1, p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalWidth:I

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getRtlCoefficient()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v4

    mul-int/2addr v2, v3

    invoke-interface {v0, p1, v1, v2}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingWidthUpdate(III)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private showChip(Lcom/coui/appcompat/chip/COUIChip;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->endChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private startChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mTransitioningViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private updateBounds(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/coui/appcompat/chip/COUIChip;->updateChipRealBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addChip(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    return-void
.end method

.method public addChip(Lcom/coui/appcompat/chip/COUIChip;IZ)V
    .locals 1

    .line 3
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChip;->bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, p3}, Lcom/coui/appcompat/chip/COUIChip;->updateAttachState(ZZ)V

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addChip(Lcom/coui/appcompat/chip/COUIChip;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;IZ)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    if-ne p1, v0, :cond_0

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    const-string v1, "COUIChipGroup"

    if-nez v0, :cond_1

    const-string p0, "Child must be a COUIChip!"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "addView: chip already exists!"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_3

    if-gez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/chip/COUIChip;->bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->indexInChildren(I)I

    move-result p2

    :cond_5
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalItemIndexWhenCollapsed:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-le p2, v0, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public check(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->check(I)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public clearCheck()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->clearCheck()V

    return-void
.end method

.method public generateCollapsableChipLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    invoke-direct {v0, p0, p0}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p0, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCheckedChipId()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getSingleCheckedId()I

    move-result p0

    return p0
.end method

.method public getCheckedChipIds()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getCheckedIdsSortedByChildOrder(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public getChipCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getChipSpacingHorizontal()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    return p0
.end method

.method public getChipSpacingVertical()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    return p0
.end method

.method public getCollapsedMaxRows()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsedMaxRows:I

    return p0
.end method

.method public getEdittext()Landroid/widget/EditText;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public getRowCount()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    return p0
.end method

.method public getRowIndex(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Lcom/support/chip/R$id;->row_index_key:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public indexOfChips(Lcom/coui/appcompat/chip/COUIChip;)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isChipHidden(Lcom/coui/appcompat/chip/COUIChip;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isCollapsable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    return p0
.end method

.method public isCollapsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSelectionRequired()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->isSelectionRequired()Z

    move-result p0

    return p0
.end method

.method public isSingleLine()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSingleLine:Z

    return p0
.end method

.method public isSingleSelection()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->isSingleSelection()Z

    move-result p0

    return p0
.end method

.method public onChipHideAnimationEnd(Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;)V
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->endChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->forceFinishAllAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->unbindController()V

    :cond_0
    return-void
.end method

.method public onChipShowAnimationEnd(Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;)V
    .locals 1

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->isChipAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->endChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mDefaultCheckedId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->check(I)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getRowCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleSelection()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    :goto_1
    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressHeightChange:Z

    iput-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressWidthChange:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    goto :goto_0

    :cond_0
    iput v3, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->indexOfChips(Lcom/coui/appcompat/chip/COUIChip;)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-direct {v0, v5, v6, v7}, Lcom/coui/appcompat/chip/COUIChipGroup;->showChip(Lcom/coui/appcompat/chip/COUIChip;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    :goto_4
    invoke-direct {v0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->hideChip(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int v7, p4, p2

    sub-int/2addr v7, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v10, v1

    move v11, v4

    move v9, v6

    :goto_7
    if-ge v10, v8, :cond_f

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    iget-object v13, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    if-ne v12, v13, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_a

    sget v13, Lcom/support/chip/R$id;->row_index_key:I

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz v14, :cond_b

    check-cast v13, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    invoke-static {v13}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v14

    invoke-static {v13}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v13

    goto :goto_8

    :cond_b
    move v13, v1

    move v14, v13

    :goto_8
    add-int v15, v11, v14

    invoke-direct {v0, v12}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v16

    if-nez v16, :cond_c

    if-le v15, v7, :cond_c

    iget v6, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int/2addr v6, v9

    iget v9, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    add-int/2addr v9, v3

    iput v9, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    move v11, v4

    :cond_c
    sget v9, Lcom/support/chip/R$id;->row_index_key:I

    iget v15, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    sub-int/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v9, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int v9, v11, v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v9

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v1, v6, v16

    if-eqz v2, :cond_d

    sub-int v9, v7, v15

    sub-int v15, v7, v11

    sub-int/2addr v15, v14

    invoke-virtual {v12, v9, v6, v15, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12, v9, v6, v15, v1}, Landroid/view/View;->layout(IIII)V

    :goto_9
    instance-of v9, v12, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v9, :cond_e

    move-object v9, v12

    check-cast v9, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {v0, v9}, Lcom/coui/appcompat/chip/COUIChipGroup;->updateBounds(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_e
    add-int/2addr v14, v13

    invoke-direct {v0, v12}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v9

    add-int/2addr v14, v9

    iget v9, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int/2addr v14, v9

    add-int/2addr v11, v14

    move v9, v1

    :goto_a
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v1, :cond_10

    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int/2addr v1, v11

    if-le v1, v7, :cond_10

    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mRowCount:I

    :cond_10
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    if-eqz v1, :cond_14

    if-eqz v2, :cond_12

    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextNewLine:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int/2addr v9, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v5, v2

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    sub-int/2addr v7, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v7

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v7, v6, v2, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_c

    :cond_12
    iget-boolean v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextNewLine:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int/2addr v2, v9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v4

    iget v6, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int/2addr v9, v6

    iget-object v6, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v9, v6

    invoke-virtual {v1, v4, v2, v5, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_b

    :cond_13
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v11

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v11, v6, v2, v4}, Landroid/view/View;->layout(IIII)V

    :goto_b
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    move-object v2, v1

    check-cast v2, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v4, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->updateChipRealBounds(IIII)V

    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2, v3, v3}, Lcom/coui/appcompat/chip/COUIChip;->updateAttachState(ZZ)V

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_16
    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/chip/COUIChip;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/coui/appcompat/chip/COUIChip;->updateAttachState(ZZ)V

    goto :goto_e

    :cond_17
    iget-object v0, v0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_18
    return-void
.end method

.method public onMeasure(II)V
    .locals 26

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v10, v14, :cond_1

    if-ne v10, v13, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v9

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int v15, v0, v3

    const/4 v5, -0x1

    iput v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalItemIndexWhenCollapsed:I

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    :goto_2
    const/16 v3, 0x8

    if-ltz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_3
    move/from16 v18, v1

    move/from16 v19, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v4

    if-ge v1, v4, :cond_f

    invoke-virtual {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v3, :cond_4

    move/from16 v21, v11

    move/from16 v25, v12

    const/4 v4, -0x1

    move v12, v1

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v6, v4, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz v3, :cond_5

    check-cast v5, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v22, v3

    move/from16 v23, v5

    goto :goto_5

    :cond_5
    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_5
    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eqz v3, :cond_7

    iget v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsedMaxRows:I

    if-ne v0, v3, :cond_7

    add-int v3, v18, v22

    move/from16 v24, v0

    move-object/from16 v0, p0

    move v5, v1

    move v1, v3

    move v3, v2

    move/from16 v2, v23

    move/from16 v21, v11

    move v11, v3

    move v3, v15

    move-object/from16 v17, v4

    move/from16 v25, v12

    const/4 v12, 0x1

    move v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->isChipExceedCurrentLine(IIILandroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v12, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalItemIndexWhenCollapsed:I

    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int v14, v18, v0

    goto :goto_6

    :cond_6
    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    iget v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int/2addr v0, v1

    add-int v18, v18, v0

    const/4 v4, -0x1

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_7
    move/from16 v24, v0

    move-object/from16 v17, v4

    move/from16 v21, v11

    move/from16 v25, v12

    move v12, v1

    move v11, v2

    :goto_6
    add-int v0, v18, v22

    move-object/from16 v1, v17

    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    if-le v0, v15, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v24, 0x1

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsedMaxRows:I

    if-le v0, v2, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    move/from16 v4, v20

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int v19, v11, v2

    move/from16 v20, v4

    goto :goto_8

    :cond_9
    move/from16 v0, v24

    :goto_8
    add-int v2, v18, v22

    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int v3, v19, v3

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v2, v13, :cond_a

    move v13, v2

    :cond_a
    add-int v22, v22, v23

    invoke-direct {v6, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v2

    add-int v22, v22, v2

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int v22, v22, v2

    add-int v18, v18, v22

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ne v12, v2, :cond_d

    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-nez v2, :cond_c

    if-eqz v20, :cond_c

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int v4, v18, v2

    if-gt v4, v15, :cond_b

    add-int v13, v18, v2

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int/2addr v4, v2

    add-int v18, v18, v4

    goto :goto_9

    :cond_b
    add-int v13, v13, v23

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int/2addr v2, v4

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonSize:I

    add-int/2addr v2, v4

    iget v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    add-int v18, v2, v4

    goto :goto_9

    :cond_c
    add-int v13, v13, v23

    :cond_d
    :goto_9
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_e

    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz v2, :cond_e

    iget-object v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v2, v3

    :goto_a
    add-int/lit8 v1, v12, 0x1

    move v5, v4

    move/from16 v11, v21

    move/from16 v12, v25

    const/16 v3, 0x8

    goto/16 :goto_4

    :cond_f
    move v4, v5

    move/from16 v21, v11

    move/from16 v25, v12

    move v12, v1

    move v11, v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsed()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v20, :cond_12

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->generateCollapsableChipLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsable()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v20, :cond_15

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->generateCollapsableChipLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToShow:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_c
    iget v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalItemIndexWhenCollapsed:I

    if-ne v0, v4, :cond_18

    move v1, v12

    goto :goto_d

    :cond_18
    const/4 v1, 0x1

    add-int/2addr v0, v1

    move v1, v0

    :goto_d
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v11

    invoke-static {v9, v10, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getMeasuredDimension(III)I

    move-result v0

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mShowEdittext:Z

    if-eqz v3, :cond_1e

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextNewLine:Z

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    check-cast v5, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v5}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->ensureMinWidth()V

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v5, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v5

    if-eqz v5, :cond_19

    iget v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v0, v5

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v2, v5

    goto/16 :goto_e

    :cond_19
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int v9, v0, v9

    sub-int v9, v9, v18

    iget-object v10, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    check-cast v10, Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v10}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->getEdittextMinWidth()I

    move-result v10

    sub-int/2addr v9, v10

    if-le v5, v9, :cond_1b

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v9, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextHeight:I

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1a
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextNewLine:Z

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    add-int/2addr v7, v8

    add-int/2addr v2, v7

    goto :goto_e

    :cond_1b
    const/4 v5, 0x1

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    iget v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittextHeight:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1c
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int v7, v0, v7

    sub-int v7, v7, v18

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    :cond_1d
    :goto_e
    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mEdittext:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-eq v3, v5, :cond_1f

    const/4 v3, 0x1

    :goto_f
    move/from16 v5, v21

    move/from16 v7, v25

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    move v3, v4

    goto :goto_f

    :goto_10
    invoke-static {v5, v7, v2}, Lcom/coui/appcompat/chip/COUIChipGroup;->getMeasuredDimension(III)I

    move-result v2

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    move-result v5

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v5, v5, v7

    if-nez v5, :cond_20

    int-to-float v5, v2

    invoke-direct {v6, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingHeight(F)V

    goto :goto_11

    :cond_20
    iget v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalHeight:I

    if-eq v5, v2, :cond_21

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupHeightChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    int-to-float v8, v2

    invoke-virtual {v5, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz v5, :cond_21

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingHeight()F

    move-result v5

    cmpl-float v5, v8, v5

    if-lez v5, :cond_21

    iget-object v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    iget v8, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingHeight:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v9, v8, v9

    invoke-interface {v5, v8, v2, v9}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingHeightUpdate(III)V

    :cond_21
    :goto_11
    iput v2, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalHeight:I

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    move-result v5

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_23

    if-eqz v3, :cond_22

    goto :goto_12

    :cond_22
    iget v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalWidth:I

    if-eq v3, v0, :cond_24

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mGroupWidthChangeAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    int-to-float v5, v0

    invoke-virtual {v3, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    if-eqz v3, :cond_24

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getAnimatingWidth()F

    move-result v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_24

    iget-object v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    iget v5, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getRtlCoefficient()I

    move-result v7

    iget v8, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mAnimatingWidth:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v8, v9

    mul-int/2addr v7, v8

    invoke-interface {v3, v5, v0, v7}, Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;->onAnimatingWidthUpdate(III)V

    goto :goto_13

    :cond_23
    :goto_12
    int-to-float v3, v0

    invoke-direct {v6, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->setAnimatingWidth(F)V

    :cond_24
    :goto_13
    iput v0, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mFinalWidth:I

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressHeightChange:Z

    if-nez v3, :cond_2b

    iget-boolean v3, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mSuppressWidthChange:Z

    if-eqz v3, :cond_25

    goto :goto_16

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    :goto_14
    if-lt v3, v1, :cond_28

    invoke-virtual {v6, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_26

    goto :goto_15

    :cond_26
    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    iget-object v7, v6, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipsPendingToHide:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_27
    :goto_15
    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ge v2, v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_2a
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2b
    :goto_16
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-ne p1, v0, :cond_2

    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    :cond_2
    return-void
.end method

.method public removeAllChips()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeAllChips(Z)V

    return-void
.end method

.method public removeAllChips(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    .line 3
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mHiddenChips:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->startChipTransition(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 6
    :cond_1
    invoke-virtual {v1, v2, p1}, Lcom/coui/appcompat/chip/COUIChip;->updateAttachState(ZZ)V

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapseChipAttached:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsExpandChipAttached:Z

    if-eqz p1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 10
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeChip(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChip(IZ)V

    return-void
.end method

.method public removeChip(IZ)V
    .locals 1

    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChips:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChipInternal(Lcom/coui/appcompat/chip/COUIChip;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeChip(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    return-void
.end method

.method public removeChip(Lcom/coui/appcompat/chip/COUIChip;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChipInternal(Lcom/coui/appcompat/chip/COUIChip;Z)V

    return-void
.end method

.method public setChipGroupLayoutAnimationCallback(Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipGroupLayoutAnimationCallback:Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;

    return-void
.end method

.method public setChipSpacing(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    return-void
.end method

.method public setChipSpacingHorizontal(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setChipSpacingHorizontalResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingHorizontal(I)V

    return-void
.end method

.method public setChipSpacingResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacing(I)V

    return-void
.end method

.method public setChipSpacingVertical(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mChipSpacingVertical:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setChipSpacingVerticalResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipSpacingVertical(I)V

    return-void
.end method

.method public setCollapsableButtonBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonBackgroundColor:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonBackgroundColor:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public setCollapsableButtonIconTint(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonIconTint:I

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonIconTint:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsableButtonIconTint:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void
.end method

.method public setCollapsedMaxRows(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    if-lez p1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsedMaxRows:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapsedMaxRows:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "collapsedMaxRows must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIsCollapsable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "COUIChipGroup"

    const-string p1, "Single line mode! Cannot set collapsable mode!"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsable:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->createCollapsableChip(Z)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mExpandChip:Lcom/coui/appcompat/chip/COUIChip;

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->createCollapsableChip(Z)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCollapseChip:Lcom/coui/appcompat/chip/COUIChip;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public setIsCollapsed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->collapse()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->expand()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ChipGroup already "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mIsCollapsed:Z

    if-eqz p0, :cond_2

    const-string p0, "collapsed!"

    goto :goto_0

    :cond_2
    const-string p0, "expanded"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipGroup"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setOnCheckedStateChangeListener(Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnCheckedStateChangeListener;

    return-void
.end method

.method public setOnChipGroupCollapsableButtonClickListener(Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mOnChipGroupCollapsableButtonClickListener:Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mPassThroughListener:Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->access$502(Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public setSelectionRequired(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->setSelectionRequired(Z)V

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "COUIChipGroup"

    const-string p1, "collapsable mode!"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSingleLine:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mSingleLine:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup;->mCheckableGroup:Lcom/coui/appcompat/chip/COUICheckableGroup;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->setSingleSelection(Z)V

    return-void
.end method
