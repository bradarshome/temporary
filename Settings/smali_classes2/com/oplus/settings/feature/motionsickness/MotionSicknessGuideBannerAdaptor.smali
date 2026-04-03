.class public Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final REPEAT_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "com.oplus.settings.feature.motionsickness.MotionSicknessGuideBannerAdaptor"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mMotionSicknessGuideItem2:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

.field private final mMotionSicknessGuideItem3:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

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
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v1, Lcom/android/settings/R$string;->motion_sickness_relief_description_2:I

    const-string/jumbo v2, "motion_sickness_speed_change.json"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mMotionSicknessGuideItem2:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    sget v2, Lcom/android/settings/R$string;->motion_sickness_relief_description_3:I

    const-string/jumbo v4, "motion_sickness_turning.json"

    invoke-direct {v1, v3, v2, v4}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;-><init>(IILjava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mMotionSicknessGuideItem3:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mViews:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne v0, p1, :cond_0

    const-string/jumbo p1, "motion_sickness_relief_dark"

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "motion_sickness_relief_light"

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public getItem(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mViews:Ljava/util/List;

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

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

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
    check-cast p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->onBindViewHolder(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mDataFile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 5
    iget-object p0, p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 6
    iget-object p0, p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 7
    iget-object p0, p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;->mTextViewDescription:Landroid/widget/TextView;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->motion_sickness_guide_banner:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->mViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p2, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor$GuideBannerViewHolder;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;Landroid/view/View;)V

    return-object p2
.end method
