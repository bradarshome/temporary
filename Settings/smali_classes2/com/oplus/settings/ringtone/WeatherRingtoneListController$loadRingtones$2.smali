.class public final Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->loadRingtones(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J,\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2",
        "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;",
        "onItemClicked",
        "",
        "position",
        "",
        "item",
        "Lcom/oplus/settings/ringtone/WeatherAlarm;",
        "animPlayView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "playIcon",
        "Landroid/widget/ImageView;",
        "onItemSelected",
        "resetSelectItem",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeatherRingtoneListController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherRingtoneListController.kt\ncom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,232:1\n48#2:233\n40#2,10:234\n48#2:244\n40#2,10:245\n48#2:255\n40#2,10:256\n*S KotlinDebug\n*F\n+ 1 WeatherRingtoneListController.kt\ncom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2\n*L\n154#1:233\n154#1:234,10\n180#1:244\n180#1:245,10\n203#1:255\n203#1:256,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClicked(ILcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 2
    .param p2    # Lcom/oplus/settings/ringtone/WeatherAlarm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/anim/EffectiveAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemClicked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "WeatherRingtoneListController"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->clearAnimation()V

    new-instance p1, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemClicked$2;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemClicked$2;-><init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    invoke-static {p4, p1}, Lcom/oplus/settings/ringtone/AnimationPlayableUtils;->playHideAlphaAnimation(Landroid/view/View;Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;)V

    :cond_1
    return-void
.end method

.method public onItemSelected(ILcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 2
    .param p2    # Lcom/oplus/settings/ringtone/WeatherAlarm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/anim/EffectiveAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "WeatherRingtoneListController"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p4, :cond_1

    new-instance p1, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;-><init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    invoke-static {p4, p1}, Lcom/oplus/settings/ringtone/AnimationPlayableUtils;->playHideAlphaAnimation(Landroid/view/View;Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;)V

    :cond_1
    return-void
.end method

.method public resetSelectItem(I)V
    .locals 1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetSelectItem "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "WeatherRingtoneListController"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
