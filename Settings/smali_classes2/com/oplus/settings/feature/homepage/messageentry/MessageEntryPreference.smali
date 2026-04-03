.class public Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final DURATION_ALPHA_ANIM:J = 0xb4L

.field private static final DURATION_TRANSITION_ANIM:J = 0x15eL

.field private static final INTERPOLATOR_VALUE_0_1:F = 0.1f

.field private static final INTERPOLATOR_VALUE_0_3:F = 0.3f

.field private static final INTERPOLATOR_VALUE_0_3_3:F = 0.33f

.field private static final INTERPOLATOR_VALUE_0_6_7:F = 0.67f

.field public static final KEY:Ljava/lang/String; = "color_message_preference"

.field private static final TAG:Ljava/lang/String; = "MessageEntryPreference"

.field private static final TEXTVIEW_MAX_LINES:I = 0x2

.field private static sAnimationedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCurrentContentHeight:I

.field private mEntryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mItemView:Landroid/view/View;

.field private mParentLayout:Landroid/widget/RelativeLayout;

.field private mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mShowAddAnim:Z

.field private mSingleContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    .line 12
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 13
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->lambda$addMsgLayoutAnim$0()V

    return-void
.end method

.method private addMsgLayoutAnim(I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    sget-object v4, Lcom/oplus/settings/utils/SettingAnimationUtils;->LAYOUT_HEIGHT:Landroid/util/Property;

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {v4, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x15e

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v3, 0x3f2b851f    # 0.67f

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/oplus/settings/utils/SettingAnimationUtils;->ALPHA_PROPERTY:Landroid/util/FloatProperty;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xaa

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-string p1, "MessageEntryPreference"

    const-string v0, "addMsgLayoutAnim: post start animation"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/messageentry/k;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    return-object p0
.end method

.method private static calculateRecyclerItemHeight(Landroid/content/Context;Ljava/util/List;Landroid/view/View;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;",
            "Landroid/view/View;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p2

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$id;->message_entry_module:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$id;->message_entry_title:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$dimen;->msg_entry_item_padding_start:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/android/settings/R$dimen;->msg_entry_item_padding_end:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/android/settings/R$dimen;->msg_entry_item_padding_vertical:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget v7, Lcom/android/settings/R$dimen;->msg_entry_item_title_margin_top:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget v8, Lcom/android/settings/R$dimen;->msg_entry_item_title_margin_top:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sget v9, Lcom/android/settings/R$dimen;->msg_entry_item_icon_width:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sget v10, Lcom/android/settings/R$dimen;->msg_entry_item_icon_height:I

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v10, Lcom/android/settings/R$dimen;->msg_entry_item_text_margin_start:I

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object v14, v13, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    iget-object v15, v13, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static {v1, v3, v14, v0, v15}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->getItemWidth(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x2

    if-ne v14, v15, :cond_3

    sget v14, Lcom/android/settings/R$dimen;->msg_entry_list_item_max_width:I

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    :cond_3
    sub-int/2addr v14, v4

    sub-int/2addr v14, v9

    sub-int/2addr v14, v10

    sub-int/2addr v14, v5

    iget-object v15, v13, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v15, v14, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v15

    iget-object v13, v13, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-static {v0, v13, v14, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v13

    add-int/2addr v15, v13

    if-ge v12, v15, :cond_2

    move v12, v15

    goto :goto_0

    :cond_4
    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v12, v6

    add-int/2addr v12, v7

    add-int/2addr v12, v8

    sget v0, Lcom/android/settings/R$dimen;->msg_entry_item_min_height:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    return v0
.end method

.method private calculateSingleItemHeight(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getMainPageContentWidth(Landroid/content/Context;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateSingleItemHeight screenWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessageEntryPreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$dimen;->msg_entry_item_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    sget v1, Lcom/android/settings/R$dimen;->msg_entry_item_padding_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    sget v1, Lcom/android/settings/R$dimen;->msg_entry_item_icon_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    sget v1, Lcom/android/settings/R$dimen;->msg_entry_item_text_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    sget v1, Lcom/android/settings/R$dimen;->msg_entry_item_padding_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calculateSingleItemHeight maxTextWidth:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, p2, p0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p1

    invoke-static {p3, p4, p0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p0

    add-int/2addr p1, p0

    sget p0, Lcom/android/settings/R$dimen;->msg_entry_item_title_margin_top:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, p0

    sget p0, Lcom/android/settings/R$dimen;->msg_entry_item_title_margin_top:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, p0

    sget p0, Lcom/android/settings/R$dimen;->msg_entry_item_padding_vertical:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    sget p0, Lcom/android/settings/R$dimen;->msg_entry_item_min_height:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-gez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {p1, v0, v1, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->isFallbackLineSpacing()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getJustificationMode()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "calculateTextHeight: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/text/StaticLayout;->getHeight(Z)I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MessageEntryPreference"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/text/StaticLayout;->getHeight(Z)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static getItemWidth(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$dimen;->msg_entry_list_item_max_width:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private init()V
    .locals 4

    sget v0, Lcom/android/settings/R$layout;->message_entry_content:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const-string v0, "color_message_preference"

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->message_entry_list_item:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mItemView:Landroid/view/View;

    return-void
.end method

.method public static isAnimationed(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->checkBootTime(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->sAnimationedKeys:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->sAnimationedKeys:Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->sAnimationedKeys:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->sAnimationedKeys:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method private static isSingleLineNotShowComplete(Landroid/content/Context;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x1

    invoke-static {p2, p3, p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, p3, p1, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p2

    invoke-static {p4, p5, p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p3

    invoke-static {p4, p5, p1, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateTextHeight(Landroid/widget/TextView;Ljava/lang/String;IZ)I

    move-result p1

    if-gt p2, v0, :cond_1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    :cond_1
    :goto_0
    return p0
.end method

.method private synthetic lambda$addMsgLayoutAnim$0()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method private updateMessageEntryLayout(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateMessageEntryLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageEntryPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mSingleContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v5, Lcom/android/settings/R$layout;->message_entry_item_single:I

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mSingleContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v4, Lcom/android/settings/R$id;->message_entry_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iget-object v8, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    invoke-static {v6, v4, v7, v8, v5}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimationRawResJson(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimatorListener(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {v5}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_4
    sget v4, Lcom/android/settings/R$id;->message_entry_module:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    iget v7, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    invoke-static {v5, v3, v6, v7, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->showMessageEntryEvent(Landroid/content/Context;ILjava/lang/String;IZ)V

    sget v5, Lcom/android/settings/R$id;->message_entry_title:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v0

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;

    invoke-direct {v6, p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;Lcom/oplus/settings/background/messageentry/MessageEntry;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-direct {p0, v4, v0, v5, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateSingleItemHeight(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->message_entry_item_single:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->isDataChanged(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mItemView:Landroid/view/View;

    invoke-static {v0, p1, v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->calculateRecyclerItemHeight(Landroid/content/Context;Ljava/util/List;Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    invoke-virtual {v2, p1, v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->setData(Ljava/util/List;I)V

    move p1, v0

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mCurrentContentHeight:I

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateMessageEntryLayout: mShowAddAnim: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    iput p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mCurrentContentHeight:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->addMsgLayoutAnim(I)V

    goto :goto_6

    :cond_9
    iget v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mCurrentContentHeight:I

    if-eq p1, v0, :cond_a

    iput p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mCurrentContentHeight:I

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    :goto_7
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public cancelAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mParentLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->message_entry_recycler_view:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v0, Lcom/android/settings/R$id;->message_entry_single_container:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mSingleContainer:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntrySpacesItemDecoration;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntrySpacesItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerAdapter:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMessageEntryLayout(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->cancelAnimator()V

    return-void
.end method

.method public setShowAddAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mShowAddAnim:Z

    return-void
.end method

.method public updateMsgEntry()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMessageEntryLayout(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public updateMsgEntry(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->mEntryList:Ljava/util/List;

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMessageEntryLayout(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
