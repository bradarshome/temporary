.class public final Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;->onItemSelected(ILcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2",
        "Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;",
        "onAnimationEnd",
        "",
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


# instance fields
.field final synthetic $animPlayView:Lcom/oplus/anim/EffectiveAnimationView;

.field final synthetic $item:Lcom/oplus/settings/ringtone/WeatherAlarm;

.field final synthetic $playIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$item:Lcom/oplus/settings/ringtone/WeatherAlarm;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$animPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$playIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 12

    new-instance v11, Lcom/oplus/settings/ringtone/AnimationPlayable;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$getMContext$p$s614493200(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "access$getMContext$p$s614493200(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object v2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$item:Lcom/oplus/settings/ringtone/WeatherAlarm;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getPlayUri()Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)I

    move-result v4

    iget-object v6, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$animPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v7, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$playIcon:Landroid/widget/ImageView;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/oplus/settings/ringtone/AnimationPlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$getMSelectedRingtone$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->$item:Lcom/oplus/settings/ringtone/WeatherAlarm;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getPlayUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPlayUri(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0, v11}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$setMSelectedPlayer$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/AnimationPlayable;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2$onItemSelected$2;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v11}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_0
    return-void
.end method
