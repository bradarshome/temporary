.class public final synthetic Lcom/android/settings/notification/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/sound/AudioSwitchPreferenceController$AudioSwitchCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/SoundSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/SoundSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/q0;->a:Lcom/android/settings/notification/SoundSettings;

    return-void
.end method


# virtual methods
.method public final onPreferenceDataChanged(Landroidx/preference/ListPreference;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/q0;->a:Lcom/android/settings/notification/SoundSettings;

    invoke-static {p0, p1}, Lcom/android/settings/notification/SoundSettings;->x(Lcom/android/settings/notification/SoundSettings;Landroidx/preference/ListPreference;)V

    return-void
.end method
