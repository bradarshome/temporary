.class public final synthetic Lcom/android/settings/notification/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/VolumeSeekBarPreference$Listener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/MediaVolumePreference;

.field public final synthetic b:Lcom/android/settings/notification/VolumeSeekBarPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/MediaVolumePreference;Lcom/android/settings/notification/VolumeSeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/k;->a:Lcom/android/settings/notification/MediaVolumePreference;

    iput-object p2, p0, Lcom/android/settings/notification/k;->b:Lcom/android/settings/notification/VolumeSeekBarPreference;

    return-void
.end method


# virtual methods
.method public final onUpdateMuteState()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/k;->a:Lcom/android/settings/notification/MediaVolumePreference;

    iget-object p0, p0, Lcom/android/settings/notification/k;->b:Lcom/android/settings/notification/VolumeSeekBarPreference;

    invoke-static {v0, p0}, Lcom/android/settings/notification/MediaVolumePreference;->a(Lcom/android/settings/notification/MediaVolumePreference;Lcom/android/settings/notification/VolumeSeekBarPreference;)V

    return-void
.end method
