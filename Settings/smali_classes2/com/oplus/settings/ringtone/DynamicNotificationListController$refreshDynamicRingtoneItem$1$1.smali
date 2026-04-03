.class public final Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicRingtoneItem(Ljava/util/List;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)V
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
        "com/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1",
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
.field final synthetic $animationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

.field final synthetic $dynamicRingtone:Lcom/oplus/settings/ringtone/DynamicNotificationSound;

.field final synthetic $effectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field final synthetic $playIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$dynamicRingtone:Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$effectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$animationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p5, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$playIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 13

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, Lcom/oplus/settings/ringtone/AnimationPlayable;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMContext$p$s1395244068(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "access$getMContext$p$s1395244068(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object v3

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$dynamicRingtone:Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$effectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v7, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$animationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v8, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;->$playIcon:Landroid/widget/ImageView;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/oplus/settings/ringtone/AnimationPlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_0
    return-void
.end method
