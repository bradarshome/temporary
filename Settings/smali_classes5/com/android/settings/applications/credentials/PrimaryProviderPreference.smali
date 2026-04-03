.class public Lcom/android/settings/applications/credentials/PrimaryProviderPreference;
.super Lcom/android/settings/widget/GearPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;
    }
.end annotation


# instance fields
.field private mButtonFrameView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mButtonsCompactMode:Z

.field private mChangeButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDelegate:Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGearView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOpenButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOpenButtonVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/android/settings/widget/GearPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mChangeButton:Landroid/widget/Button;

    .line 12
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    .line 13
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    .line 14
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mGearView:Landroid/view/View;

    .line 15
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mDelegate:Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonsCompactMode:Z

    .line 17
    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButtonVisible:Z

    .line 18
    invoke-direct {p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->initializeNewSettingsUi()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/GearPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mChangeButton:Landroid/widget/Button;

    .line 3
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    .line 4
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    .line 5
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mGearView:Landroid/view/View;

    .line 6
    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mDelegate:Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonsCompactMode:Z

    .line 8
    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButtonVisible:Z

    .line 9
    invoke-direct {p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->initializeNewSettingsUi()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/applications/credentials/PrimaryProviderPreference;)Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mDelegate:Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;

    return-object p0
.end method

.method private initializeNewSettingsUi()V
    .locals 1

    invoke-static {}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->shouldUseNewSettingsUi()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->preference_credential_manager_with_buttons:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private onBindViewHolderNewSettingsUi(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->open_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$3;

    invoke-direct {v1, p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$3;-><init>(Lcom/android/settings/applications/credentials/PrimaryProviderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButtonVisible:Z

    invoke-static {v0, v1}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->setVisibility(Landroid/view/View;Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget v0, Lcom/android/settings/R$id;->change_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mChangeButton:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$4;

    invoke-direct {v1, p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$4;-><init>(Lcom/android/settings/applications/credentials/PrimaryProviderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->credman_button_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->updateButtonFramePadding()V

    return-void
.end method

.method private onBindViewHolderOldSettingsUi(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    new-instance v0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$1;

    invoke-direct {v0, p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$1;-><init>(Lcom/android/settings/applications/credentials/PrimaryProviderPreference;)V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    sget v0, Lcom/android/settings/R$id;->settings_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mGearView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mGearView:Landroid/view/View;

    new-instance v0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$2;

    invoke-direct {v0, p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference$2;-><init>(Lcom/android/settings/applications/credentials/PrimaryProviderPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static setVisibility(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static shouldUseNewSettingsUi()Z
    .locals 1

    invoke-static {}, Landroid/credentials/flags/Flags;->newSettingsUi()Z

    move-result v0

    return v0
.end method

.method private updateButtonFramePadding()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonsCompactMode:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->credman_primary_provider_pref_left_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->credman_primary_provider_pref_left_padding_compact:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v1, v0, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getButtonFrameView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonFrameView:Landroid/view/View;

    return-object p0
.end method

.method public getChangeButton()Landroid/widget/Button;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mChangeButton:Landroid/widget/Button;

    return-object p0
.end method

.method public getGearView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mGearView:Landroid/view/View;

    return-object p0
.end method

.method public getOpenButton()Landroid/widget/Button;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/widget/GearPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-static {}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->shouldUseNewSettingsUi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->onBindViewHolderNewSettingsUi(Landroidx/preference/PreferenceViewHolder;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->onBindViewHolderOldSettingsUi(Landroidx/preference/PreferenceViewHolder;)V

    :goto_0
    return-void
.end method

.method public setButtonsCompactMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mButtonsCompactMode:Z

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->updateButtonFramePadding()V

    return-void
.end method

.method public setDelegate(Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;)V
    .locals 0
    .param p1    # Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mDelegate:Lcom/android/settings/applications/credentials/PrimaryProviderPreference$Delegate;

    return-void
.end method

.method public setOpenButtonVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButton:Landroid/widget/Button;

    invoke-static {v0, p1}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->setVisibility(Landroid/view/View;Z)V

    :cond_1
    iput-boolean p1, p0, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->mOpenButtonVisible:Z

    return-void
.end method

.method public shouldHideSecondTarget()Z
    .locals 0

    invoke-static {}, Lcom/android/settings/applications/credentials/PrimaryProviderPreference;->shouldUseNewSettingsUi()Z

    move-result p0

    return p0
.end method
