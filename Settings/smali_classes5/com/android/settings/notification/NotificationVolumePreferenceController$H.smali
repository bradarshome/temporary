.class final Lcom/android/settings/notification/NotificationVolumePreferenceController$H;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/NotificationVolumePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "H"
.end annotation


# static fields
.field private static final NOTIFICATION_VOLUME_CHANGED:I = 0x3

.field private static final UPDATE_EFFECTS_SUPPRESSOR:I = 0x1

.field private static final UPDATE_RINGER_MODE:I = 0x2


# instance fields
.field final synthetic this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;


# direct methods
.method private constructor <init>(Lcom/android/settings/notification/NotificationVolumePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/notification/NotificationVolumePreferenceController;Lcom/android/settings/notification/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;-><init>(Lcom/android/settings/notification/NotificationVolumePreferenceController;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-virtual {p1}, Lcom/android/settings/notification/RingerModeAffectedVolumePreferenceController;->selectPreferenceIconState()V

    iget-object p1, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-virtual {p1}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->updateContentDescription()V

    iget-object p0, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->g(Lcom/android/settings/notification/NotificationVolumePreferenceController;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-virtual {p1}, Lcom/android/settings/notification/RingerModeAffectedVolumePreferenceController;->updateRingerMode()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->g(Lcom/android/settings/notification/NotificationVolumePreferenceController;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settings/notification/NotificationVolumePreferenceController$H;->this$0:Lcom/android/settings/notification/NotificationVolumePreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/notification/RingerModeAffectedVolumePreferenceController;->updateEffectsSuppressor()V

    :cond_3
    :goto_0
    return-void
.end method
