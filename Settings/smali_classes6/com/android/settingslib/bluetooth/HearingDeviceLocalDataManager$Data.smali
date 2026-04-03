.class public final Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;
    }
.end annotation


# static fields
.field public static INVALID_VOLUME:I = -0x80000000


# instance fields
.field private final ambient:I

.field private final ambientControlExpanded:Z

.field private final groupAmbient:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 3
    sget v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    iput p2, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    iput-boolean p3, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/h3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    invoke-direct {p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic b()[Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    return p0
.end method


# virtual methods
.method public ambient()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    return p0
.end method

.method public ambientControlExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public groupAmbient()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    return p0
.end method

.method public hasAmbientData()Z
    .locals 2

    iget v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    sget v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toSettingsFormat()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    sget v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    const-string v2, ""

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",ambient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    sget v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",group_ambient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",control_expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    const-string v1, "ambient;groupAmbient;ambientControlExpanded"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
