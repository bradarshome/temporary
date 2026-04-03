.class public Lcom/android/settings/widget/CardPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field private mButtonsGroup:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mPrimaryBtnClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPrimaryButton:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private mPrimaryButtonText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPrimaryButtonVisible:Z

.field private mSecondaryBtnClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSecondaryButton:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondaryButtonText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSecondaryButtonVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/settings/widget/CardPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/android/settings/R$attr;->cardPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryBtnClickListener:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryBtnClickListener:Landroid/view/View$OnClickListener;

    .line 5
    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonText:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonText:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mButtonsGroup:Ljava/util/Optional;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonVisible:Z

    .line 11
    iput-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonVisible:Z

    return-void
.end method

.method public static synthetic a(ZLandroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setSecondaryButtonVisible$5(ZLandroid/widget/Button;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setPrimaryButtonText$2(Ljava/lang/String;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setPrimaryButtonClickListener$0(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setSecondaryButtonText$3(Ljava/lang/String;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setSecondaryButtonClickListener$1(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setSecondaryButtonContentDescription$7(Ljava/lang/String;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic g(ZLandroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setPrimaryButtonVisible$4(ZLandroid/widget/Button;)V

    return-void
.end method

.method public static synthetic h(ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$updateButtonGroupsVisibility$8(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->lambda$setPrimaryButtonContentDescription$6(Ljava/lang/String;Landroid/widget/Button;)V

    return-void
.end method

.method private initButtonsAndLayout(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    const v0, 0x1020019

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    const v0, 0x102001a

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    sget v0, Lcom/android/settings/R$id;->card_preference_buttons:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mButtonsGroup:Ljava/util/Optional;

    iget-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setPrimaryButtonText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonVisible:Z

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setPrimaryButtonVisible(Z)V

    iget-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setSecondaryButtonText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setSecondaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonVisible:Z

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/CardPreference;->setSecondaryButtonVisible(Z)V

    return-void
.end method

.method private static synthetic lambda$setPrimaryButtonClickListener$0(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic lambda$setPrimaryButtonContentDescription$6(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$setPrimaryButtonText$2(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$setPrimaryButtonVisible$4(ZLandroid/widget/Button;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static synthetic lambda$setSecondaryButtonClickListener$1(Landroid/view/View$OnClickListener;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic lambda$setSecondaryButtonContentDescription$7(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$setSecondaryButtonText$3(Ljava/lang/String;Landroid/widget/Button;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$setSecondaryButtonVisible$5(ZLandroid/widget/Button;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static synthetic lambda$updateButtonGroupsVisibility$8(ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateButtonGroupsVisibility()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonVisible:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonVisible:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lcom/android/settings/widget/CardPreference;->mButtonsGroup:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/c;

    invoke-direct {v1, v0}, Lcom/android/settings/widget/c;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/android/settings/widget/CardPreference;->initButtonsAndLayout(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public resetLayoutState()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/settings/widget/CardPreference;->setPrimaryButtonVisible(Z)V

    invoke-virtual {p0, v0}, Lcom/android/settings/widget/CardPreference;->setSecondaryButtonVisible(Z)V

    return-void
.end method

.method public setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/a;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/a;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryBtnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPrimaryButtonContentDescription(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    new-instance v0, Lcom/android/settings/widget/d;

    invoke-direct {v0, p1}, Lcom/android/settings/widget/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setPrimaryButtonText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/e;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonText:Ljava/lang/String;

    return-void
.end method

.method public setPrimaryButtonVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/i;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/i;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mPrimaryButtonVisible:Z

    invoke-direct {p0}, Lcom/android/settings/widget/CardPreference;->updateButtonGroupsVisibility()V

    return-void
.end method

.method public setSecondaryButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/f;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/f;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryBtnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSecondaryButtonContentDescription(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    new-instance v0, Lcom/android/settings/widget/h;

    invoke-direct {v0, p1}, Lcom/android/settings/widget/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setSecondaryButtonText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/g;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonText:Ljava/lang/String;

    return-void
.end method

.method public setSecondaryButtonVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButton:Ljava/util/Optional;

    new-instance v1, Lcom/android/settings/widget/b;

    invoke-direct {v1, p1}, Lcom/android/settings/widget/b;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean p1, p0, Lcom/android/settings/widget/CardPreference;->mSecondaryButtonVisible:Z

    invoke-direct {p0}, Lcom/android/settings/widget/CardPreference;->updateButtonGroupsVisibility()V

    return-void
.end method
