.class public Lcom/coui/appcompat/chip/COUIChip;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;
.implements Lcom/coui/appcompat/chip/COUICheckable;
.implements Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;,
        Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;",
        "Lcom/coui/appcompat/chip/COUICheckable<",
        "Lcom/coui/appcompat/chip/COUIChip;",
        ">;",
        "Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;"
    }
.end annotation


# static fields
.field private static final BUTTON_ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "android.widget.Button"

.field private static final CHECKABLE_STATE_SET:[I

.field private static final CHIP_BODY_VIRTUAL_ID:I = 0x0

.field private static final CLOSE_ICON_VIRTUAL_ID:I = 0x1

.field private static final COMPOUND_BUTTON_ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "android.widget.CompoundButton"

.field private static final DEBUG:Z

.field private static final DEF_STYLE_RES:I

.field private static final EMPTY_BOUNDS:Landroid/graphics/Rect;

.field private static final GENERIC_VIEW_ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "android.view.View"

.field private static final NAMESPACE_ANDROID:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"

.field private static final RADIO_BUTTON_ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "android.widget.RadioButton"

.field private static final SELECTED_STATE:[I

.field private static final TAG:Ljava/lang/String; = "COUIChip"


# instance fields
.field private mAccessibilityClassName:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

.field private final mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

.field private mCloseIconFocused:Z

.field private mCloseIconHovered:Z

.field private mCloseIconPressed:Z

.field private final mCloseIconTouchBounds:Landroid/graphics/RectF;

.field private final mCloseIconTouchBoundsInt:Landroid/graphics/Rect;

.field private mDeferredCheckedValue:Z

.field private mIsAttachedToChipGroup:Z

.field private mLastLayoutDirection:I

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnCheckedChangeListenerInternal:Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;"
        }
    .end annotation
.end field

.field private mOnCloseIconClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private mTextTranslationX:F

.field private mTextTranslationY:F

.field private mTouchHelperEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIChip"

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
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChip;->DEBUG:Z

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_Chip:I

    sput v0, Lcom/coui/appcompat/chip/COUIChip;->DEF_STYLE_RES:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChip;->EMPTY_BOUNDS:Landroid/graphics/Rect;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/chip/COUIChip;->SELECTED_STATE:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/chip/COUIChip;->CHECKABLE_STATE_SET:[I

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
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 2
    sget v0, Lcom/support/chip/R$attr;->couiChipStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    sget v0, Lcom/coui/appcompat/chip/COUIChip;->DEF_STYLE_RES:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBounds:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBoundsInt:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationX:F

    .line 8
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationY:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mIsAttachedToChipGroup:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    .line 12
    invoke-direct {p0, p2}, Lcom/coui/appcompat/chip/COUIChip;->validateAttributes(Landroid/util/AttributeSet;)V

    .line 13
    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    .line 15
    new-instance p2, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-direct {p2, p0, p0}, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;-><init>(Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/chip/COUIChip;)V

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updateAccessibilityDelegate()V

    .line 17
    new-instance p2, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChip;->mPressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 19
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 20
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChip;->mDeferredCheckedValue:Z

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->shouldDrawText()Z

    move-result p1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setLines(I)V

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_0
    const p1, 0x800013

    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setGravity(I)V

    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updatePaddingInternal()V

    .line 28
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mLastLayoutDirection:I

    .line 29
    new-instance p1, Lcom/coui/appcompat/chip/b;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/b;-><init>(Lcom/coui/appcompat/chip/COUIChip;)V

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChip;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->lambda$new$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/chip/COUIChip;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->hasCloseIcon()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/chip/COUIChip;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCloseIconClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/chip/COUIChip;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconFocused:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/chip/COUIChip;->EMPTY_BOUNDS:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/chip/COUIChip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mIsAttachedToChipGroup:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/chip/COUIChip;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mIsAttachedToChipGroup:Z

    return p1
.end method

.method private applyChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUIChipDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setDelegate(Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;)V

    return-void
.end method

.method private createCloseIconDrawableState()[I
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconFocused:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconHovered:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    new-array v0, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v1, 0x101009e

    aput v1, v0, v2

    const/4 v2, 0x1

    :cond_4
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconFocused:Z

    if-eqz v1, :cond_5

    const v1, 0x101009c

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_5
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconHovered:Z

    if-eqz v1, :cond_6

    const v1, 0x1010367

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_6
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    if-eqz v1, :cond_7

    const v1, 0x10100a7

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_8

    const p0, 0x10100a1

    aput p0, v0, v2

    :cond_8
    return-object v0
.end method

.method private getCloseIconTouchBounds()Landroid/graphics/RectF;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->hasCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCloseIconClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconTouchBounds(Landroid/graphics/RectF;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method private getCloseIconTouchBoundsInt()Landroid/graphics/Rect;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBoundsInt:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconTouchBoundsInt:Landroid/graphics/Rect;

    return-object p0
.end method

.method private handleActionCancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconPressed(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconTouched(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mPressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTouched(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleActionDown(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconPressed(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconTouched(Z)V

    :cond_0
    return v0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mPressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTouched(Z)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private handleActionMove(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconPressed(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconTouched(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private handleActionUp()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->performCloseIconClick()Z

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconPressed(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconTouched(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mPressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTouched(Z)V

    :cond_2
    return v1
.end method

.method private hasCloseIcon()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCheckedChangeListenerInternal:Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;->onCheckedChanged(Ljava/lang/Object;Z)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    return-void
.end method

.method private setCloseIconHovered(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconHovered:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconHovered:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method private setCloseIconPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mCloseIconPressed:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method private unapplyChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUIChipDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setDelegate(Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;)V

    :cond_0
    return-void
.end method

.method private updateAccessibilityDelegate()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->hasCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCloseIconVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCloseIconClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    :goto_0
    return-void
.end method

.method private updateBackgroundDrawable()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updatePaddingInternal()V

    return-void
.end method

.method private updatePaddingInternal()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicWidth()I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getStartPaddingForTextCloseIconInvisible()F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getStartPaddingForTextCloseIconVisible()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getEndPaddingForTextCloseIconInvisible()F

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getEndPaddingForTextCloseIconVisible()F

    move-result v1

    :goto_3
    float-to-int v1, v1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {p0, v0, v2, v1, v3}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    :cond_5
    return-void
.end method

.method private validateAttributes(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "background"

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "COUIChip"

    if-eqz p0, :cond_1

    const-string p0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string p0, "drawableLeft"

    invoke-interface {p1, v0, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "drawableStart"

    invoke-interface {p1, v0, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "drawableEnd"

    invoke-interface {p1, v0, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Please set end drawable using R.attr#closeIcon."

    if-nez p0, :cond_5

    const-string p0, "drawableRight"

    invoke-interface {p1, v0, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "singleLine"

    const/4 v2, 0x1

    invoke-interface {p1, v0, p0, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "lines"

    invoke-interface {p1, v0, p0, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_3

    const-string p0, "minLines"

    invoke-interface {p1, v0, p0, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_3

    const-string p0, "maxLines"

    invoke-interface {p1, v0, p0, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_3

    const-string p0, "gravity"

    const v2, 0x800013

    invoke-interface {p1, v0, p0, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_2

    const-string p0, "Chip text must be vertically center and start aligned"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Chip does not support multi-line text"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;

    invoke-direct {v0, p0, p0}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;-><init>(Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/chip/COUIChip;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ExploreByTouchHelper;->getKeyboardFocusedVirtualViewId()I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatCheckBox;->drawableStateChanged()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCloseIconStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->createCloseIconDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconState([I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public forceFinishAllAnimation()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->forceFinishAllAnimation()V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mAccessibilityClassName:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mAccessibilityClassName:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    const-string v1, "android.widget.Button"

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    const-string p0, "android.view.View"

    return-object p0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    return-object p0
.end method

.method public getCheckedBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedBackgroundColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCheckedChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedChipIconTint()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCheckedDisabledBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedDisabledBackgroundColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCheckedDisabledChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedDisabledChipIconTint()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCheckedDisabledTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedDisabledTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCheckedTextAppearance()Lcom/google/android/material/resources/TextAppearance;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCheckedTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCheckedTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipCornerRadius()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method public getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    return-object p0
.end method

.method public getChipEndPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipStartPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getChipIconEndPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipIconEndPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipIconSize()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipIconSize()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipIconStartPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipIconStartPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipMinHeight()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipMinHeight()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChipStartPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipStartPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCloseIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCloseIconContentDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCloseIconEndPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconEndPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCloseIconSize()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconSize()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCloseIconStartPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconStartPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDrawingBounds(Landroid/graphics/RectF;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->getDrawingBounds(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ExploreByTouchHelper;->getKeyboardFocusedVirtualViewId()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ExploreByTouchHelper;->getAccessibilityFocusedVirtualViewId()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public getTextAppearance()Lcom/google/android/material/resources/TextAppearance;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getTextEndPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextEndPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTextMaxWidth()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextMaxWidth()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "COUIChip"

    const-string v0, "Chip drawable not set!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getTextStartPadding()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextStartPadding()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedBackgroundColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedChipIconTint()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedDisabledBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedDisabledBackgroundColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedDisabledChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedDisabledChipIconTint()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedDisabledTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedDisabledTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getUncheckedTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getUncheckedTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCheckable()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCheckable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isChipAnimationRunning()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->isChipAnimationRunning()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChipIconVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isChipIconVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCloseIconVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCloseIconVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowRedDot()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onChipDrawableSizeChange()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updatePaddingInternal()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onChipTextColorChange(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onChipTextFontChanged(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public onChipTextOffsetChanged(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationX:F

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationY:F

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/chip/COUIChip;->SELECTED_STATE:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/chip/COUIChip;->CHECKABLE_STATE_SET:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationX:F

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationY:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationX:F

    neg-float v0, v0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTextTranslationY:F

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/customview/widget/ExploreByTouchHelper;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconHovered(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconHovered(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleLine()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->indexOfChips(Lcom/coui/appcompat/chip/COUIChip;)I

    move-result v2

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getRowIndex(Landroid/view/View;)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionItemInfo(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleSelection()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSingleSelection()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$string;->coui_accessibility_chosen:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$string;->coui_accessibility_unchosen:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$string;->coui_accessibility_selected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$string;->coui_accessibility_unselected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicWidth()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mLastLayoutDirection:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mLastLayoutDirection:I

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updatePaddingInternal()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->handleActionCancel()V

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->handleActionMove(Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->handleActionUp()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->handleActionDown(Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    return v2

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performCloseIconClick()Z
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCloseIconClickListener:Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v0, v2

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChip;->mTouchHelperEnabled:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipTouchHelper:Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;

    invoke-virtual {p0, v2, v2}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    :cond_1
    return v0
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->refresh(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public resetChipGroupAnimations()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->resetChipGroupAnimations()V

    :cond_0
    return-void
.end method

.method public setAccessibilityClassName(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mAccessibilityClassName:Ljava/lang/CharSequence;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background color; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background drawable; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background resource; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background tint list; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p0, "COUIChip"

    const-string p1, "Do not set the background tint mode; COUIChip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckable(Z)V

    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mDeferredCheckedValue:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCheckedBackgroundColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setCheckedChipIconTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedChipIconTint(I)V

    :cond_0
    return-void
.end method

.method public setCheckedDisabledBackgroundColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedDisabledBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setCheckedDisabledChipIconTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedDisabledChipIconTint(I)V

    :cond_0
    return-void
.end method

.method public setCheckedDisabledTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedDisabledTextColor(I)V

    :cond_0
    return-void
.end method

.method public setCheckedTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V
    .locals 0
    .param p1    # Lcom/google/android/material/resources/TextAppearance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V

    :cond_0
    return-void
.end method

.method public setCheckedTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedTextColor(I)V

    :cond_0
    return-void
.end method

.method public setChipCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/chip/COUIChipDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eq v0, p1, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->unapplyChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setShouldDrawText(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->applyChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updateBackgroundDrawable()V

    :cond_0
    return-void
.end method

.method public setChipEndPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipEndPadding(F)V

    :cond_0
    return-void
.end method

.method public setChipIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setChipIconEndPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIconEndPadding(F)V

    :cond_0
    return-void
.end method

.method public setChipIconSize(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIconSize(F)V

    :cond_0
    return-void
.end method

.method public setChipIconStartPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIconStartPadding(F)V

    :cond_0
    return-void
.end method

.method public setChipIconVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIconVisible(Z)V

    :cond_0
    return-void
.end method

.method public setChipMinHeight(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipMinHeight(F)V

    :cond_0
    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setChipStartPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipStartPadding(F)V

    :cond_0
    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updateAccessibilityDelegate()V

    return-void
.end method

.method public setCloseIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconEndPadding(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconSize(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconSize(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconStartPadding(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconVisible(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updateAccessibilityDelegate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatCheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatCheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set right drawable using R.attr#closeIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Text within a chip are not allowed to scroll."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setGravity(I)V
    .locals 1

    const v0, 0x800013

    if-eq p1, v0, :cond_0

    const-string p0, "COUIChip"

    const-string p1, "Chip text must be vertically center and start aligned"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void
.end method

.method public setInternalOnCheckedChangeListener(Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCheckedChangeListenerInternal:Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "COUIChip does not support multi-line text"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "COUIChip does not support multi-line text"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxWidth(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "COUIChip does not support multi-line text"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .param p1    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mOnCloseIconClickListener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip;->updateAccessibilityDelegate()V

    return-void
.end method

.method public setShowRedDot(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setShowRedDot(Z)V

    :cond_0
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "COUIChip does not support multi-line text"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->shouldDrawText()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V
    .locals 0
    .param p1    # Lcom/google/android/material/resources/TextAppearance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V

    :cond_0
    return-void
.end method

.method public setTextEndPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextEndPadding(F)V

    :cond_0
    return-void
.end method

.method public setTextMaxWidth(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextMaxWidth(I)V

    goto :goto_0

    :cond_0
    const-string p0, "COUIChip"

    const-string p1, "Chip drawable not set!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x4

    .line 5
    invoke-static {p0, p1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setTextStartPadding(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextStartPadding(F)V

    :cond_0
    return-void
.end method

.method public setUncheckedBackgroundColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUncheckedChipIconTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedChipIconTint(I)V

    :cond_0
    return-void
.end method

.method public setUncheckedDisabledBackgroundColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedDisabledBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUncheckedDisabledChipIconTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedDisabledChipIconTint(I)V

    :cond_0
    return-void
.end method

.method public setUncheckedDisabledTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedDisabledTextColor(I)V

    :cond_0
    return-void
.end method

.method public setUncheckedTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipDrawable:Lcom/coui/appcompat/chip/COUIChipDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedTextColor(I)V

    :cond_0
    return-void
.end method

.method public unbindController()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->unbindController()V

    :cond_0
    return-void
.end method

.method public updateAttachState(ZZ)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->updateAttachState(ZZ)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChip;->mIsAttachedToChipGroup:Z

    :goto_0
    return-void
.end method

.method public updateChipRealBounds(IIII)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->updateChipRealBounds(IIII)V

    :cond_0
    return-void
.end method
