.class public Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;,
        Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WeatherAlarmPreviewAdapter"


# instance fields
.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultContext:Landroid/content/Context;

.field private mListener:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;",
            "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mDefaultContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mData:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mListener:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->lambda$onBindViewHolder$1(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->lambda$onBindViewHolder$2(Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->lambda$onBindViewHolder$0(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$onBindViewHolder$0(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onBindViewHolder w = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "WeatherAlarmPreviewAdapter"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object p0

    const p1, 0x106000d

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$onBindViewHolder$1(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, Lcom/oplus/settings/ringtone/x2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/x2;-><init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mListener:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p3

    invoke-static {p2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->b(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;->onItemClicked(Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPlayAnimationView(I)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAnimationView: position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlarmPreviewAdapter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getItemCount()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getAnimationView: return null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "getAnimationView: position is illegal"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPlayView(I)Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPlayView: position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlarmPreviewAdapter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getItemCount()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->b(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getAnimationView: return null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "getPlayView: position is illegal"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->onBindViewHolder(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/ringtone/WeatherAlarm;

    .line 3
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getCoverResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/y2;

    invoke-direct {v1, p1}, Lcom/oplus/settings/ringtone/y2;-><init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 5
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$1;-><init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getCoverResId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getVideoUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 9
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 10
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 11
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->c(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/ringtone/z2;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/ringtone/z2;-><init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    const-string/jumbo p2, "ringtone_volume_fluctuates.json"

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mDefaultContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$layout;->weather_alarm_preview_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public play()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "WeatherAlarmPreviewAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "play: none, RecyclerView is null."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "play: holder = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v3, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-static {v3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    invoke-virtual {v3}, Landroid/widget/VideoView;->start()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
