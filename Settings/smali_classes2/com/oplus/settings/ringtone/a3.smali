.class public final synthetic Lcom/oplus/settings/ringtone/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/a3;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/a3;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onItemClicked(Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/a3;->a:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/a3;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method
