.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusSoftwareVersionPreferenceController;
.super Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_SOFTWARE_VERSION:Ljava/lang/String; = "software_version"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "software_version"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowSwVersionInsteadOfBuildNumber()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    const-string/jumbo p0, "ro.build.display.id"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
