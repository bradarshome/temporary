.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSeekBarPreference;
.super Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSeekBarPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->trackpad_pointer_speed_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method
