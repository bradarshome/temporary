.class public final Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;",
        "",
        "()V",
        "mImpl",
        "getMImpl",
        "()Ljava/lang/Object;",
        "mImpl$delegate",
        "Lkotlin/Lazy;",
        "isInPocketStudio",
        "",
        "displayId",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexibleWindowManagerProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexibleWindowManagerProxy.kt\ncom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,51:1\n58#2:52\n40#2,5:53\n59#2:58\n48#2:59\n40#2,10:60\n*S KotlinDebug\n*F\n+ 1 FlexibleWindowManagerProxy.kt\ncom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy\n*L\n39#1:52\n39#1:53,5\n39#1:58\n43#1:59\n43#1:60,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mImpl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy$mImpl$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy$mImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->mImpl$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getMImpl()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->mImpl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final isInPocketStudio(I)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/FlexibleWindowManagerProxy;->getMImpl()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FlexibleWindowManagerProxy"

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "isInPocketStudio but impl is null"

    const/4 v0, 0x5

    invoke-static {v0, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_1
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    const-string v4, "isInPocketStudio"

    invoke-static {v0, v4, v3, p0}, Lcom/oplus/decouple/ReflectUtils;->invokeMethodSafely(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInPocketStudio result "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
