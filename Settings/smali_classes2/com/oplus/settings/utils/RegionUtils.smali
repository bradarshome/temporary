.class public Lcom/oplus/settings/utils/RegionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PROP_REGION:Ljava/lang/String; = "persist.sys.oplus.region"

.field private static final TAG:Ljava/lang/String; = "RegionUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CN"

    invoke-static {v0}, Lcom/oplus/settings/utils/RegionUtils;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRegion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string/jumbo v0, "persist.sys.oplus.region"

    invoke-static {v0, p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setRegion(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRegion "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RegionUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "persist.sys.oplus.region"

    invoke-static {v0, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
