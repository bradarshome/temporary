.class public Lcom/android/settings/regionalpreferences/RegionalPreferencesController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field static final FEATURE_PROPERTY:Ljava/lang/String; = "i18n-feature-locale-preference"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/android/settings/flags/Flags;->regionalPreferencesApiEnabled()Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "i18n-feature-locale-preference"

    const/4 v1, 0x1

    invoke-static {p0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method
