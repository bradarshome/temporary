.class public final Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/telephony/VoNrRepository;->isVoNrAvailable(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\u008a\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\"\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "com/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config",
        "",
        "isVoNrEnabled",
        "",
        "isVoNrSettingVisibility",
        "(ZZ)V",
        "()Z",
        "component1",
        "component2",
        "copy",
        "(ZZ)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;",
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
.field private final isVoNrEnabled:Z

.field private final isVoNrSettingVisibility:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    iput-boolean p2, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;ZZILjava/lang/Object;)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->copy(ZZ)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    return p0
.end method

.method public final copy(ZZ)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    iget-boolean v1, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    iget-boolean v3, p1, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    iget-boolean p1, p1, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isVoNrEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    return p0
.end method

.method public final isVoNrSettingVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrEnabled:Z

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;->isVoNrSettingVisibility:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Config(isVoNrEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVoNrSettingVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
