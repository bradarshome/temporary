.class public final Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;",
        "",
        "flowType",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;",
        "hasConfirmedDeviceCredential",
        "",
        "fingerprintSensor",
        "Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;",
        "(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;)V",
        "getFingerprintSensor",
        "()Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;",
        "getFlowType",
        "()Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;",
        "getHasConfirmedDeviceCredential",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasConfirmedDeviceCredential:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;)V
    .locals 1
    .param p1    # Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "flowType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    iput-boolean p2, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    iput-object p3, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;ILjava/lang/Object;)Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->copy(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;)Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    return p0
.end method

.method public final component3()Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    return-object p0
.end method

.method public final copy(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;)Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;
    .locals 0
    .param p1    # Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "flowType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;-><init>(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;ZLcom/android/systemui/biometrics/shared/model/FingerprintSensor;)V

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
    instance-of v1, p1, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    iget-object v3, p1, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    iget-boolean v3, p1, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    iget-object p1, p1, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFingerprintSensor()Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    return-object p0
.end method

.method public final getFlowType()Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    return-object p0
.end method

.method public final getHasConfirmedDeviceCredential()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->flowType:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;

    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->hasConfirmedDeviceCredential:Z

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/enrollment/viewmodel/NavigationState;->fingerprintSensor:Lcom/android/systemui/biometrics/shared/model/FingerprintSensor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NavigationState(flowType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasConfirmedDeviceCredential="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fingerprintSensor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
