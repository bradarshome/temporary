.class public final synthetic Lcom/android/settings/notification/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/VolumeSeekBarPreference$Listener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/VolumeSeekBarPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/VolumeSeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/m0;->a:Lcom/android/settings/notification/VolumeSeekBarPreference;

    return-void
.end method


# virtual methods
.method public final onUpdateMuteState()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/m0;->a:Lcom/android/settings/notification/VolumeSeekBarPreference;

    invoke-static {p0}, Lcom/android/settings/notification/SeparateRingVolumePreference;->a(Lcom/android/settings/notification/VolumeSeekBarPreference;)V

    return-void
.end method
