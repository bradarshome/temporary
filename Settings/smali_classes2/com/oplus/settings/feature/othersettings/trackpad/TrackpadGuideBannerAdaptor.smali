.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.oplus.settings.feature.othersettings.trackpad.TrackpadGuideBannerAdaptor"


# instance fields
.field private mContext:Landroid/content/Context;

.field mResDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;",
            ">;"
        }
    .end annotation
.end field

.field private mResDir:Ljava/lang/String;

.field private final mTrackpadSetForDesktop:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetForRecentTask:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetForScale:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetForScreenshot:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetForSplit:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetForSwitchApps:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mTrackpadSetGoBack:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v1, Lcom/android/settings/R$string;->oplus_trackpad_switch_apps:I

    sget v2, Lcom/android/settings/R$string;->oplus_trackpad_switch_apps_with_three_fingers:I

    const-string/jumbo v3, "trackpad_switch_apps.json"

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForSwitchApps:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v2, Lcom/android/settings/R$string;->oplus_trackpad_go_back:I

    sget v3, Lcom/android/settings/R$string;->oplus_trackpad_tap_with_3_fingers_to_go_back:I

    const-string/jumbo v4, "trackpad_go_back.json"

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetGoBack:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v3, Lcom/android/settings/R$string;->oplus_trackpad_into_recent_task:I

    sget v4, Lcom/android/settings/R$string;->oplus_trackpad_3_fingers_swipe_up_and_hold_for_recent_task:I

    const-string/jumbo v5, "trackpad_recent_task.json"

    invoke-direct {v2, v3, v4, v5}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForRecentTask:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v3, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v4, Lcom/android/settings/R$string;->oplus_trackpad_back_to_desktop:I

    sget v5, Lcom/android/settings/R$string;->oplus_trackpad_3_fingers_swipe_up_fast_for_desktop:I

    const-string/jumbo v6, "trackpad_go_desktop.json"

    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForDesktop:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v4, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v5, Lcom/android/settings/R$string;->oplus_setting_split_screen_title:I

    sget v6, Lcom/android/settings/R$string;->oplus_trackpad_2_fingers_swipe_down_for_split_screen:I

    const-string/jumbo v7, "trackpad_split.json"

    invoke-direct {v4, v5, v6, v7}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForSplit:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v5, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v6, Lcom/android/settings/R$string;->oplus_trackpad_scale_page_or_image:I

    sget v7, Lcom/android/settings/R$string;->oplus_trackpad_pinch_with_2_fingers_for_scale:I

    const-string/jumbo v8, "trackpad_scale.json"

    invoke-direct {v5, v6, v7, v8}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v5, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForScale:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v6, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v7, Lcom/android/settings/R$string;->oplus_trackpad_screenshot:I

    sget v8, Lcom/android/settings/R$string;->oplus_trackpad_3_fingers_swipe_down_for_screenshot:I

    const-string/jumbo v9, "trackpad_screenshot.json"

    invoke-direct {v6, v7, v8, v9}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v6, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mTrackpadSetForScreenshot:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mViews:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTouchpadSplitView()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne v0, p1, :cond_1

    const-string/jumbo p1, "trackpad_guide_banner_dark"

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "trackpad_guide_banner_light"

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public getItem(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->onBindViewHolder(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mDataFile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 5
    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 6
    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 7
    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mTextViewTitle:Landroid/widget/TextView;

    iget v0, p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mTitleDesId:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mTextViewDescription:Landroid/widget/TextView;

    iget p1, p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mDescriptionDesId:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->trackpad_settings_guide_banner:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;Landroid/view/View;)V

    return-object p2
.end method
