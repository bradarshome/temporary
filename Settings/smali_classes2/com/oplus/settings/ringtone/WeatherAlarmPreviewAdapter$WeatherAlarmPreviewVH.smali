.class Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeatherAlarmPreviewVH"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH$WeatherSurfaceHolderCallback;
    }
.end annotation


# instance fields
.field private mEffectiveAnimationPlayView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mRingtonePlayIcon:Landroid/widget/ImageView;

.field private mTitleView:Landroid/widget/TextView;

.field private mVideoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->weather_alarm_preview_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mTitleView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->weather_alarm_preview_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mVideoView:Landroid/widget/VideoView;

    sget v0, Lcom/android/settings/R$id;->weather_alarm_anim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mEffectiveAnimationPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->play_alarm_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mRingtonePlayIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH$WeatherSurfaceHolderCallback;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mVideoView:Landroid/widget/VideoView;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH$WeatherSurfaceHolderCallback;-><init>(Landroid/widget/VideoView;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mEffectiveAnimationPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mRingtonePlayIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mTitleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)Landroid/widget/VideoView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;->mVideoView:Landroid/widget/VideoView;

    return-object p0
.end method
