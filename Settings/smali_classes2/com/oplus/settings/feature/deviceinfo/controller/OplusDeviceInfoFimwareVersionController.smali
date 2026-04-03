.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceInfoFimwareVersionController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_FIRMWARE_VERSION:Ljava/lang/String; = "firmware_version"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "firmware_version"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getAndroidVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
