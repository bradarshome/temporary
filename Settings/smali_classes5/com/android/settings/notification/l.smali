.class public final synthetic Lcom/android/settings/notification/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/VolumeSeekBarPreference$Listener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/MediaVolumePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/MediaVolumePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/l;->a:Lcom/android/settings/notification/MediaVolumePreferenceController;

    return-void
.end method


# virtual methods
.method public final onUpdateMuteState()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/l;->a:Lcom/android/settings/notification/MediaVolumePreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/MediaVolumePreferenceController;->f(Lcom/android/settings/notification/MediaVolumePreferenceController;)V

    return-void
.end method
