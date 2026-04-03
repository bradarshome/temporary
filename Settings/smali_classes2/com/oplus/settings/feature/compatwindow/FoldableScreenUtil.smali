.class public final Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0007R\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;",
        "",
        "()V",
        "isSupportFoldRemapDisable",
        "",
        "Ljava/lang/Boolean;",
        "sIsFoldableScreen",
        "isFoldableScreen",
        "isFolded",
        "context",
        "Landroid/content/Context;",
        "isGetFoldRemapDisable",
        "isUnFolded",
        "isUnFoldedRemapDisable",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isSupportFoldRemapDisable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sIsFoldableScreen:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isFoldableScreen()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->sIsFoldableScreen:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.android.settings.foldable_screen"

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAppFeatureSupport(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->sIsFoldableScreen:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->sIsFoldableScreen:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final isFolded(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isFolded(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final isGetFoldRemapDisable()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isSupportFoldRemapDisable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFoldRemapDisable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isSupportFoldRemapDisable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isSupportFoldRemapDisable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFoldRemapDisable()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static final isUnFolded(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isUnFolded(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final isUnFoldedRemapDisable(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isGetFoldRemapDisable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
