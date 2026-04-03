.class public final Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\rH\u0007J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\rH\u0007J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u0010&\u001a\u00020\r2\u0006\u0010!\u001a\u00020\"H\u0007J\u0012\u0010\'\u001a\u0004\u0018\u00010\r2\u0006\u0010!\u001a\u00020\"H\u0007J\u0018\u0010(\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\rH\u0007J\u001d\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010*2\u0006\u0010!\u001a\u00020\"H\u0007\u00a2\u0006\u0002\u0010+J\u001a\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\rH\u0007J\u0018\u0010-\u001a\u00020\r2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\rH\u0007J2\u0010.\u001a\u0004\u0018\u00010\u00192\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u000204H\u0007J \u00105\u001a\u0002062\u0006\u0010!\u001a\u00020\"2\u0006\u00107\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\rH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0002\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0002\u001a\u0004\u0008\u001f\u0010\u001c\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;",
        "",
        "()V",
        "GESTURE_SIDE_WIDTH_GEAR_MAX",
        "",
        "GESTURE_SIDE_WIDTH_GEAR_MIN",
        "GESTURE_SIDE_WIDTH_GEAR_NUM",
        "GESTURE_SIDE_WIDTH_GEAR_VALUE_MAX",
        "GESTURE_SIDE_WIDTH_GEAR_VALUE_MIN",
        "GESTURE_SIDE_WIDTH_GEAR_VALUE_NUM",
        "IN_LEFT_NUM",
        "IN_RIGHT_NUM",
        "NAV_PROGRESS_DIRECTION_IN_LEFT",
        "",
        "NAV_PROGRESS_DIRECTION_IN_RIGHT",
        "NAV_PROGRESS_DIRECTION_OUT_LEFT",
        "NAV_PROGRESS_DIRECTION_OUT_RIGHT",
        "NAV_PROGRESS_GESTURE_GEAR_DEFAULT",
        "NAV_PROGRESS_GESTURE_GEAR_DEFAULT_VALUE",
        "OPLUS_NAV_BAR_GESTURE_GEAR",
        "OPLUS_NAV_BAR_GESTURE_GEAR_VALUE",
        "OUT_LEFT_NUM",
        "OUT_RIGHT_NUM",
        "TAG",
        "defaultGearArray",
        "",
        "getDefaultGearArray$annotations",
        "getDefaultGearArray",
        "()[I",
        "defaultGearValueArray",
        "getDefaultGearValueArray$annotations",
        "getDefaultGearValueArray",
        "getNavGestureProgressCurrentGear",
        "context",
        "Landroid/content/Context;",
        "direction",
        "getNavGestureProgressCurrentValue",
        "getNavGestureProgressGearArray",
        "getNavGestureProgressGearString",
        "getNavGestureProgressGearUserStateFromConfig",
        "getNavGestureProgressValueArray",
        "getNavGestureProgressValueStateFromConfig",
        "",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "getNavGestureProgressValueStateString",
        "getNavGestureProgressValueString",
        "parseLegalValue",
        "gearValue",
        "num",
        "min",
        "max",
        "type",
        "",
        "setNavGestureProgressGearUser",
        "",
        "process",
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
        "SMAP\nNavBarSettingsProgressUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavBarSettingsProgressUtil.kt\ncom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,274:1\n37#2,2:275\n*S KotlinDebug\n*F\n+ 1 NavBarSettingsProgressUtil.kt\ncom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil\n*L\n248#1:275,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final GESTURE_SIDE_WIDTH_GEAR_MAX:I = 0x4

.field private static final GESTURE_SIDE_WIDTH_GEAR_MIN:I = 0x0

.field private static final GESTURE_SIDE_WIDTH_GEAR_NUM:I = 0x4

.field private static final GESTURE_SIDE_WIDTH_GEAR_VALUE_MAX:I = 0x28

.field private static final GESTURE_SIDE_WIDTH_GEAR_VALUE_MIN:I = 0x1

.field private static final GESTURE_SIDE_WIDTH_GEAR_VALUE_NUM:I = 0x5

.field public static final INSTANCE:Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IN_LEFT_NUM:I = 0x2

.field private static final IN_RIGHT_NUM:I = 0x3

.field public static final NAV_PROGRESS_DIRECTION_IN_LEFT:Ljava/lang/String; = "inLeft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAV_PROGRESS_DIRECTION_IN_RIGHT:Ljava/lang/String; = "inRight"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAV_PROGRESS_DIRECTION_OUT_LEFT:Ljava/lang/String; = "outLeft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAV_PROGRESS_DIRECTION_OUT_RIGHT:Ljava/lang/String; = "outRight"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAV_PROGRESS_GESTURE_GEAR_DEFAULT:Ljava/lang/String; = "2,2,2,2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAV_PROGRESS_GESTURE_GEAR_DEFAULT_VALUE:Ljava/lang/String; = "12,19,24,32,40"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_NAV_BAR_GESTURE_GEAR:Ljava/lang/String; = "oplus_nav_bar_gesture_gear"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_NAV_BAR_GESTURE_GEAR_VALUE:Ljava/lang/String; = "oplus_nav_bar_gesture_gear_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OUT_LEFT_NUM:I = 0x0

.field private static final OUT_RIGHT_NUM:I = 0x1

.field private static final TAG:Ljava/lang/String; = "NavBarSettingsProgressUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultGearArray:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultGearValueArray:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->INSTANCE:Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;

    const/4 v0, 0x2

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearArray:[I

    const/16 v0, 0x20

    const/16 v1, 0x28

    const/16 v2, 0xc

    const/16 v3, 0x13

    const/16 v4, 0x18

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearValueArray:[I

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDefaultGearArray$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDefaultGearValueArray$annotations()V
    .locals 0

    return-void
.end method

.method public static final getNavGestureProgressCurrentGear(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressGearArray(Landroid/content/Context;)[I

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x46a0f934

    if-eq v0, v1, :cond_4

    const v1, -0x41fe938b

    if-eq v0, v1, :cond_2

    const v1, 0x72d833f7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "inRight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    aget p0, p0, p1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "outLeft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    aget p0, p0, p1

    goto :goto_1

    :cond_4
    const-string v0, "inLeft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x1

    aget p0, p0, p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x2

    aget p0, p0, p1

    :goto_1
    return p0
.end method

.method public static final getNavGestureProgressCurrentValue(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressGearArray(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x46a0f934

    if-eq v1, v2, :cond_4

    const v2, -0x41fe938b

    if-eq v1, v2, :cond_2

    const v2, 0x72d833f7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "inRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x3

    aget p1, v0, p1

    aget p0, p0, p1

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "outLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p1, v0, p1

    aget p0, p0, p1

    goto :goto_1

    :cond_4
    const-string v1, "inLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const-string/jumbo p1, "outRight"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x1

    aget p1, v0, p1

    aget p0, p0, p1

    goto :goto_1

    :cond_5
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x2

    aget p1, v0, p1

    aget p0, p0, p1

    :goto_1
    return p0
.end method

.method public static final getNavGestureProgressGearArray(Landroid/content/Context;)[I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressGearString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->parseLegalValue(Ljava/lang/String;IIIZ)[I

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearArray:[I

    return-object p0
.end method

.method public static final getNavGestureProgressGearString(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->getNavGestureProgressGearUserState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavBarSettingsProgressUtil"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "-1,-1,-1,-1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "userGear =  "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressGearUserStateFromConfig(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultGearStr = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "getNavGestureProgressGearString = 2,2,2,2"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "2,2,2,2"

    return-object p0
.end method

.method public static final getNavGestureProgressGearUserStateFromConfig(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v1, "oplus_nav_bar_gesture_gear"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "oplus"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "2,2,2,2"

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "strFromConfig =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavBarSettingsProgressUtil"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/16 v0, 0x28

    const/4 v1, 0x5

    invoke-static {p0, v1, p1, v0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->parseLegalValue(Ljava/lang/String;IIIZ)[I

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearValueArray:[I

    return-object p0
.end method

.method public static final getNavGestureProgressValueStateFromConfig(Landroid/content/Context;)[Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v2, "oplus_nav_bar_gesture_gear_value"

    const-string v3, "array"

    const-string/jumbo v4, "oplus"

    invoke-virtual {p0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object v3, p0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gearValueStrFromConfig =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavBarSettingsProgressUtil"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final getNavGestureProgressValueStateString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueStateFromConfig(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "inRight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    aget-object p0, p0, p1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "outRight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    aget-object p0, p0, p1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "outLeft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    aget-object p0, p0, p1

    goto :goto_1

    :sswitch_3
    const-string v0, "inLeft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const-string p0, "12,19,24,32,40"

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    aget-object p0, p0, p1

    :goto_1
    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x46a0f934 -> :sswitch_3
        -0x41fe938b -> :sswitch_2
        0x282836e -> :sswitch_1
        0x72d833f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getNavGestureProgressValueString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueStateString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavBarSettingsProgressUtil"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "featureGearValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "getNavGestureProgressValueString = 12,19,24,32,40"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "12,19,24,32,40"

    return-object p0
.end method

.method public static final parseLegalValue(Ljava/lang/String;IIIZ)[I
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gearValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-array v2, p1, [I

    array-length v3, p0

    if-eq v3, p1, :cond_1

    return-object v1

    :cond_1
    array-length p1, p0

    const/4 v3, -0x1

    :goto_0
    if-ge v0, p1, :cond_5

    :try_start_0
    aget-object v4, p0, v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lt v4, p2, :cond_4

    if-le v4, p3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ge v4, v3, :cond_3

    return-object v1

    :cond_3
    aput v4, v2, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    move v3, v4

    goto :goto_0

    :catch_0
    :cond_4
    :goto_1
    return-object v1

    :cond_5
    return-object v2
.end method

.method public static final setNavGestureProgressGearUser(Landroid/content/Context;ILjava/lang/String;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressGearArray(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x46a0f934

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    const v2, -0x41fe938b

    if-eq v1, v2, :cond_2

    const v2, 0x72d833f7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "inRight"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    aput p1, v0, p2

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "outLeft"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    aput p1, v0, v3

    goto :goto_1

    :cond_4
    const-string v1, "inLeft"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    aput p1, v0, v4

    goto :goto_1

    :cond_5
    const/4 p2, 0x2

    aput p1, v0, p2

    :goto_1
    array-length p1, v0

    const-string p2, ""

    :goto_2
    if-ge v3, p1, :cond_7

    array-length v1, v0

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_6

    aget v1, v0, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    aget v1, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setNavGestureProgressGearUser  gearStr = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavBarSettingsProgressUtil"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->setNavGestureProgressGearUserState(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDefaultGearArray()[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearArray:[I

    return-object p0
.end method

.method public final getDefaultGearValueArray()[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->defaultGearValueArray:[I

    return-object p0
.end method
