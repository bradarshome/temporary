.class public final synthetic Lcom/oplus/settings/ringtone/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

.field public final synthetic b:Lcom/oplus/settings/ringtone/WeatherAlarm;

.field public final synthetic c:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/z2;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/z2;->b:Lcom/oplus/settings/ringtone/WeatherAlarm;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/z2;->c:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/z2;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/z2;->b:Lcom/oplus/settings/ringtone/WeatherAlarm;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/z2;->c:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->b(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$WeatherAlarmPreviewVH;Landroid/view/View;)V

    return-void
.end method
