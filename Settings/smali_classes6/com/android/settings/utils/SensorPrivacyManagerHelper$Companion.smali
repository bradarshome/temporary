.class public final Lcom/android/settings/utils/SensorPrivacyManagerHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/utils/SensorPrivacyManagerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/settings/utils/SensorPrivacyManagerHelper$Companion;",
        "",
        "()V",
        "SENSOR_ANY",
        "",
        "SENSOR_CAMERA",
        "SENSOR_MICROPHONE",
        "TOGGLE_TYPE_ANY",
        "TOGGLE_TYPE_HARDWARE",
        "TOGGLE_TYPE_SOFTWARE",
        "sInstance",
        "Lcom/android/settings/utils/SensorPrivacyManagerHelper;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/android/settings/utils/SensorPrivacyManagerHelper;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->access$getSInstance$cp()Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    invoke-direct {p0, p1}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->access$setSInstance$cp(Lcom/android/settings/utils/SensorPrivacyManagerHelper;)V

    :cond_0
    invoke-static {}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->access$getSInstance$cp()Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    move-result-object p0

    return-object p0
.end method
