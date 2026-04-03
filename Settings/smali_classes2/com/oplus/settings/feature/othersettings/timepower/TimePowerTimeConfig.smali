.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FLAG_ALL:I = 0x7f

.field public static final FLAG_DEF:I = 0x0

.field public static final FLAG_FRI:I = 0x10

.field public static final FLAG_MON:I = 0x1

.field public static final FLAG_SAT:I = 0x20

.field public static final FLAG_SUN:I = 0x40

.field public static final FLAG_THU:I = 0x8

.field public static final FLAG_TUE:I = 0x2

.field public static final FLAG_WED:I = 0x4

.field public static final FLAG_WEEKEND:I = 0x60

.field public static final FLAG_WORKDAY:I = 0x1f

.field public static final STATE_OFF:I = 0x0

.field public static final STATE_ON:I = 0x1


# instance fields
.field private mPowerOffHour:I

.field private mPowerOffMinute:I

.field private mPowerOffRepeat:I

.field private mPowerOffState:I

.field private mPowerOnHour:I

.field private mPowerOnMinute:I

.field private mPowerOnRepeate:I

.field private mPowerOnState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPowerOffHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffHour:I

    return p0
.end method

.method public getPowerOffMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffMinute:I

    return p0
.end method

.method public getPowerOffRepeat()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffRepeat:I

    return p0
.end method

.method public getPowerOffState()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPowerOnHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnHour:I

    return p0
.end method

.method public getPowerOnMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnMinute:I

    return p0
.end method

.method public getPowerOnRepeat()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnRepeate:I

    return p0
.end method

.method public getPowerOnState()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setPowerOffHour(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffHour:I

    return-void
.end method

.method public setPowerOffMinute(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffMinute:I

    return-void
.end method

.method public setPowerOffRepeat(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffRepeat:I

    return-void
.end method

.method public setPowerOffState(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffState:I

    return-void
.end method

.method public setPowerOnHour(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnHour:I

    return-void
.end method

.method public setPowerOnMinute(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnMinute:I

    return-void
.end method

.method public setPowerOnRepeat(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnRepeate:I

    return-void
.end method

.method public setPowerOnState(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnState:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimePowerTimeConfig PowerOnHour:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOnMinute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOnRepeate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnRepeate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOnState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOnState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOffHour:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOffMinute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOffRepeat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffRepeat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",PowerOffState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->mPowerOffState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
