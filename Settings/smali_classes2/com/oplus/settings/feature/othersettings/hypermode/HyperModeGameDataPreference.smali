.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;
    }
.end annotation


# instance fields
.field private mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->hyper_mode_game_data_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public notifyModeChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getCpuOptimizationTimes(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->hyper_mode_bout_unit_new:I

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithInteger(II)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getMemoryOptimizationSizeWithAnim(Landroid/content/Context;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithStorage(J)V

    return-void
.end method
