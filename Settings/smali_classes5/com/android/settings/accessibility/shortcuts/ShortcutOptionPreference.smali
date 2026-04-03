.class public Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ShortcutOptionPreference"


# instance fields
.field private mIntroImageRawResId:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation
.end field

.field private mIntroImageResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private mSummaryTextLineHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    .line 15
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    .line 16
    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    .line 11
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    .line 12
    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    .line 7
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    .line 8
    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    .line 3
    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    .line 4
    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->lambda$onBindViewHolder$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid image raw resource id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShortcutOptionPreference"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public getSummaryTextLineHeight()I
    .locals 0

    iget p0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mSummaryTextLineHeight:I

    return p0
.end method

.method public init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->accessibility_shortcut_option_checkable:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->image:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->image:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/settings/accessibility/shortcuts/g;

    invoke-direct {v2, p0}, Lcom/android/settings/accessibility/shortcuts/g;-><init>(Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    iget v2, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/settingslib/widget/LottieColorUtils;->applyDynamicColors(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :goto_0
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    iput v2, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mSummaryTextLineHeight:I

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->syncSummaryView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public setIntroImageRawResId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setIntroImageResId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageResId:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->mIntroImageRawResId:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method
