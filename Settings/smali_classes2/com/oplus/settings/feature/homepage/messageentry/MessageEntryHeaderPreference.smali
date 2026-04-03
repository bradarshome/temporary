.class public Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;
    }
.end annotation


# static fields
.field public static final HEIGHT:Ljava/lang/String; = "ColorMessageEntryHeaderPreference_HEIGHT"

.field public static final KEY:Ljava/lang/String; = "message_entry_header"


# instance fields
.field public mActivity:Landroid/app/Activity;

.field private mHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mActivity:Landroid/app/Activity;

    .line 7
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->initHeight()V

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->lambda$initHeight$0()V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->home_header_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const-string/jumbo v0, "message_entry_header"

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/16 v0, -0x65

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOrder(I)V

    return-void
.end method

.method private initHeight()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mHeight:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mActivity:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$id;->app_bar_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/j;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$initHeight$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mActivity:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$id;->app_bar_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mActivity:Landroid/app/Activity;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->px2dip(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mHeight:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mActivity:Landroid/app/Activity;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mHeight:I

    int-to-float p0, p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;->height:I

    iput p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mHeight:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference;->mHeight:I

    if-eqz p0, :cond_0

    iput p0, v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryHeaderPreference$SavedState;->height:I

    :cond_0
    return-object v1
.end method
