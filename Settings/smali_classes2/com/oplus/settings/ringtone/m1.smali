.class public final synthetic Lcom/oplus/settings/ringtone/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

.field public final synthetic b:Lcom/oplus/settings/ringtone/DynamicNotificationListController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/m1;->a:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/m1;->b:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    return-void
.end method


# virtual methods
.method public final onDynamicRingtoneClicked(Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/ringtone/m1;->a:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/m1;->b:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    move-object v2, p1

    check-cast v2, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method
