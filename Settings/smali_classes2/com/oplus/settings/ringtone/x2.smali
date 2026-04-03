.class public final synthetic Lcom/oplus/settings/ringtone/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/x2;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/x2;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->c(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
