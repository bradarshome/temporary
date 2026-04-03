.class public final Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007J(\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;",
        "",
        "()V",
        "ACTION",
        "",
        "COLUMN_NAME_XML",
        "HIDDEN_APP_LIST",
        "ROM_UPDATE_CONFIG_SUCCESS_EXTRA",
        "putFileByRUSProvider",
        "",
        "context",
        "Landroid/content/Context;",
        "userID",
        "",
        "updateListByRUS",
        "list",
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
.field public static final $stable:I = 0x0

.field public static final ACTION:Ljava/lang/String; = "oplus.intent.action.ROM_UPDATE_CONFIG_SUCCESS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COLUMN_NAME_XML:Ljava/lang/String; = "xml"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDDEN_APP_LIST:Ljava/lang/String; = "sys_dark_mode_third_app_managed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_UPDATE_CONFIG_SUCCESS_EXTRA:Ljava/lang/String; = "ROM_UPDATE_CONFIG_LIST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->putFileByRUSProvider$lambda$0(Landroid/content/Context;I)V

    return-void
.end method

.method public static final putFileByRUSProvider(Landroid/content/Context;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic putFileByRUSProvider$default(Landroid/content/Context;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->putFileByRUSProvider(Landroid/content/Context;I)V

    return-void
.end method

.method private static final putFileByRUSProvider$lambda$0(Landroid/content/Context;I)V
    .locals 5

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    const-string/jumbo v3, "sys_dark_mode_third_app_managed"

    invoke-virtual {v2, p0, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getDataFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {v4, p0, v3, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putBlackAppSet(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "RomUpdate hideApp error"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RomUpdate hideApp cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RomUpdate hideApp error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final updateListByRUS(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sys_dark_mode_third_app_managed"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->putFileByRUSProvider(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static synthetic updateListByRUS$default(Landroid/content/Context;ILjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->updateListByRUS(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method
