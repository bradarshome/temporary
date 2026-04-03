.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

.field public final synthetic b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

.field public final synthetic c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

.field public final synthetic d:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->d:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    return-void
.end method


# virtual methods
.method public final onDynamicRingtoneClicked(Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;->d:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    move-object v4, p1

    check-cast v4, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->i(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method
