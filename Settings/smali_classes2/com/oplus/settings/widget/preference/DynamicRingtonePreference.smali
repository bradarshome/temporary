.class public Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;,
        Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;,
        Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;,
        Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;,
        Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/settings/ringtone/DynamicRingtone;",
        ">",
        "Landroidx/preference/Preference;"
    }
.end annotation


# static fields
.field private static final ASSETS_FOLDER:Ljava/lang/String; = "images/"

.field private static final TAG:Ljava/lang/String; = "DynamicRingtonePreference"


# instance fields
.field private mCachedViewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;",
            ">;"
        }
    .end annotation
.end field

.field private mCoverBackgroundViewHeight:I

.field private mCoverBackgroundViewWidth:I

.field private mDefaultDisplayResources:Landroid/content/res/Resources;

.field private mDynamicRingtoneAdapter:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "TT;>.DynamicRingtoneAdapter;"
        }
    .end annotation
.end field

.field private mDynamicRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mListener:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mOwner:Landroidx/fragment/app/Fragment;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mRingtoneSpanCount:I

.field private mScreenWidthInPixel:I

.field private mSelectedDynamicRingtone:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    const/4 p2, 0x2

    .line 11
    iput p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    const/4 p2, 0x2

    .line 7
    iput p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    const/4 p2, 0x2

    .line 3
    iput p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    .line 16
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mOwner:Landroidx/fragment/app/Fragment;

    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->lambda$setCheckedRingtone$0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCoverBackgroundViewHeight:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCoverBackgroundViewWidth:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDefaultDisplayResources:Landroid/content/res/Resources;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mListener:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    sget v0, Lcom/android/settings/R$layout;->dynamic_ringtone_preference_layout:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDefaultDisplayResources:Landroid/content/res/Resources;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mOwner:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mScreenWidthInPixel:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->updateItemDimension(I)V

    return-void
.end method

.method private static synthetic lambda$setCheckedRingtone$0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCheckedRingtone key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicRingtonePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    :goto_0
    return-void
.end method

.method private updateItemDimension(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDefaultDisplayResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->dynamic_ringtone_item_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCoverBackgroundViewWidth:I

    iput v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCoverBackgroundViewHeight:I

    div-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateItemDimension mCoverBackgroundViewWidth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCoverBackgroundViewWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,mRingtoneSpanCount: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicRingtonePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCurrentChecked()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getRingtone(Ljava/lang/CharSequence;)Lcom/oplus/settings/ringtone/DynamicRingtone;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/DynamicRingtone;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getKey()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/DynamicRingtone;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->getRingtone(Ljava/lang/CharSequence;)Lcom/oplus/settings/ringtone/DynamicRingtone;

    move-result-object p0

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_recycler_view:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p1, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;-><init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/widget/preference/j;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneAdapter:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneAdapter:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;

    iget v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mRingtoneSpanCount:I

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;-><init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mOwner:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mScreenWidthInPixel:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->updateItemDimension(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setCheckedRingtone(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCheckedRingtone mSelectedDynamicRingtone : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,dynamicRingtoneKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicRingtonePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mSelectedDynamicRingtone:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mCachedViewHolder:Ljava/util/Map;

    new-instance v0, Lcom/oplus/settings/widget/preference/h;

    invoke-direct {v0, p1}, Lcom/oplus/settings/widget/preference/h;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mDynamicRingtoneList:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setDynamicRingtoneClickListener(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->mListener:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;

    return-void
.end method
