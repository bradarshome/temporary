.class public final Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0006H\u0002\u001a\u000c\u0010\u0007\u001a\u00020\u0006*\u00020\u0006H\u0002\u001a\u0014\u0010\u0008\u001a\u00020\u0001*\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "settingsId",
        "",
        "Lcom/android/settingslib/metadata/PreferenceCoordinate;",
        "getSettingsId",
        "(Lcom/android/settingslib/metadata/PreferenceCoordinate;)Ljava/lang/String;",
        "convertGetterErrorCode",
        "",
        "convertSetterErrorCode",
        "packageNameOfUid",
        "Landroid/content/Context;",
        "uid",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$convertGetterErrorCode(I)I
    .locals 0

    invoke-static {p0}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->convertGetterErrorCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$convertSetterErrorCode(I)I
    .locals 0

    invoke-static {p0}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->convertSetterErrorCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSettingsId(Lcom/android/settingslib/metadata/PreferenceCoordinate;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->getSettingsId(Lcom/android/settingslib/metadata/PreferenceCoordinate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final convertGetterErrorCode(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    return v0
.end method

.method private static final convertSetterErrorCode(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getSettingsId(Lcom/android/settingslib/metadata/PreferenceCoordinate;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceCoordinate;->getKey()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
