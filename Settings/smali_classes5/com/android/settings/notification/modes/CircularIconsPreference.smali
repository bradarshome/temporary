.class public Lcom/android/settings/notification/modes/CircularIconsPreference;
.super Lcom/android/settingslib/RestrictedPreference;
.source "SourceFile"


# instance fields
.field private mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settings/notification/modes/CircularIconSet<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/android/settings/notification/modes/CircularIconSet;->EMPTY:Lcom/android/settings/notification/modes/CircularIconSet;

    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    .line 3
    invoke-direct {p0}, Lcom/android/settings/notification/modes/CircularIconsPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object p1, Lcom/android/settings/notification/modes/CircularIconSet;->EMPTY:Lcom/android/settings/notification/modes/CircularIconSet;

    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    .line 6
    invoke-direct {p0}, Lcom/android/settings/notification/modes/CircularIconsPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    sget-object p1, Lcom/android/settings/notification/modes/CircularIconSet;->EMPTY:Lcom/android/settings/notification/modes/CircularIconSet;

    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    .line 9
    invoke-direct {p0}, Lcom/android/settings/notification/modes/CircularIconsPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    sget-object p1, Lcom/android/settings/notification/modes/CircularIconSet;->EMPTY:Lcom/android/settings/notification/modes/CircularIconSet;

    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    .line 12
    invoke-direct {p0}, Lcom/android/settings/notification/modes/CircularIconsPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->preference_circular_icons:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->circles_container:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/settings/notification/modes/CircularIconsView;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/notification/modes/CircularIconsView;

    iget-object v0, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/notification/modes/CircularIconSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settings/notification/modes/CircularIconsView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    invoke-virtual {p1, p0}, Lcom/android/settings/notification/modes/CircularIconsView;->setIcons(Lcom/android/settings/notification/modes/CircularIconSet;)V

    return-void
.end method

.method public setIcons(Lcom/android/settings/notification/modes/CircularIconSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settings/notification/modes/CircularIconSet<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/settings/notification/modes/CircularIconsPreference;->setIcons(Lcom/android/settings/notification/modes/CircularIconSet;Lcom/google/common/base/Equivalence;)V

    return-void
.end method

.method public setIcons(Lcom/android/settings/notification/modes/CircularIconSet;Lcom/google/common/base/Equivalence;)V
    .locals 1
    .param p2    # Lcom/google/common/base/Equivalence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settings/notification/modes/CircularIconSet<",
            "TT;>;",
            "Lcom/google/common/base/Equivalence<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    invoke-virtual {v0, p1, p2}, Lcom/android/settings/notification/modes/CircularIconSet;->hasSameItemsAs(Lcom/android/settings/notification/modes/CircularIconSet;Lcom/google/common/base/Equivalence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsPreference;->mIconSet:Lcom/android/settings/notification/modes/CircularIconSet;

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
