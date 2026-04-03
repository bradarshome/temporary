.class public final Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2;->invoke()Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1",
        "Landroid/hardware/SensorEventListener;",
        "mLightCheckOk",
        "",
        "mLightTimeStamp",
        "",
        "mProximityCheckOk",
        "mProximityTimeStamp",
        "clearState",
        "",
        "onAccuracyChanged",
        "sensor",
        "Landroid/hardware/Sensor;",
        "accuracy",
        "",
        "onSensorChanged",
        "event",
        "Landroid/hardware/SensorEvent;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyFaceUnlockFillLightController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,321:1\n48#2:322\n40#2,10:323\n48#2:333\n40#2,10:334\n*S KotlinDebug\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1\n*L\n78#1:322\n78#1:323,10\n89#1:333\n89#1:334,10\n*E\n"
    }
.end annotation


# instance fields
.field private mLightCheckOk:Z

.field private mLightTimeStamp:J

.field private mProximityCheckOk:Z

.field private mProximityTimeStamp:J

.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMLightCheckOk$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    return p0
.end method

.method public static final synthetic access$getMProximityCheckOk$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityCheckOk:Z

    return p0
.end method

.method private final clearState()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityTimeStamp:J

    iput-wide v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightTimeStamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityCheckOk:Z

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "sensor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "PrivacyFaceUnlockFillLightController"

    const/4 v5, 0x3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v2, :cond_1

    const-string v1, "PROXIMITY"

    goto :goto_0

    :cond_1
    const-string v1, "LIGHT"

    :goto_0
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onSensorChanged, type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x5

    const/4 v6, 0x1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->clearState()V

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    iput-boolean v6, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityCheckOk:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityTimeStamp:J

    goto :goto_4

    :cond_4
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    iput-boolean v6, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightTimeStamp:J

    :goto_4
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->access$getMProximityCheckOk$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;)Z

    move-result p1

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->access$getMLightCheckOk$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSensorChanged, mProximityCheckOk\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mLightCheckOk: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityCheckOk:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    if-eqz p1, :cond_7

    iget-wide v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mProximityTimeStamp:J

    iget-wide v4, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightTimeStamp:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v4, 0x15e

    cmp-long p1, v0, v4

    if-gez p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->clearState()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->startFaceFillLight()V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->access$getMHasProximitySensor$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->mLightCheckOk:Z

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->startFaceFillLight()V

    :cond_8
    :goto_6
    return-void
.end method
