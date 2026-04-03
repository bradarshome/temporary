.class public final Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt;->getNetworkModePreferenceType(Landroid/content/Context;I)Lcom/android/settings/network/telephony/NetworkModePreferenceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\u008a\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J6\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "com/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config",
        "",
        "carrierConfigApplied",
        "",
        "hideCarrierNetworkSettings",
        "hidePreferredNetworkType",
        "worldPhone",
        "(ZZZZ)V",
        "getCarrierConfigApplied",
        "()Z",
        "getHideCarrierNetworkSettings",
        "getHidePreferredNetworkType",
        "getWorldPhone",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZZZZ)Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final carrierConfigApplied:Z

.field private final hideCarrierNetworkSettings:Z

.field private final hidePreferredNetworkType:Z

.field private final worldPhone:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    iput-boolean p2, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    iput-boolean p3, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    iput-boolean p4, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;ZZZZILjava/lang/Object;)Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->copy(ZZZZ)Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;

    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    iget-boolean v3, p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    iget-boolean v3, p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    iget-boolean v3, p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    iget-boolean p1, p1, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCarrierConfigApplied()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    return p0
.end method

.method public final getHideCarrierNetworkSettings()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    return p0
.end method

.method public final getHidePreferredNetworkType()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    return p0
.end method

.method public final getWorldPhone()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->carrierConfigApplied:Z

    iget-boolean v1, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hideCarrierNetworkSettings:Z

    iget-boolean v2, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->hidePreferredNetworkType:Z

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceControllerHelperKt$getNetworkModePreferenceType$Config;->worldPhone:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Config(carrierConfigApplied="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideCarrierNetworkSettings="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hidePreferredNetworkType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", worldPhone="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
