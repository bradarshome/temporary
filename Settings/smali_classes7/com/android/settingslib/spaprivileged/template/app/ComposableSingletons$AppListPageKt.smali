.class public final Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/spa/widget/scaffold/MoreOptionsScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static lambda-2:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static lambda-3:Lkotlin/jvm/functions/Function3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;

    invoke-direct {v0}, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;-><init>()V

    sput-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;

    sget-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-1$1;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-1$1;

    const v1, -0x7be0c87a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    const v0, 0x675724e1

    sget-object v1, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-2$1;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    const v0, 0x5ea6de10

    sget-object v1, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-3$1;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-3:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$SettingsLibSpaPrivilegedLib_release()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/spa/widget/scaffold/MoreOptionsScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda-2$SettingsLibSpaPrivilegedLib_release()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda-3$SettingsLibSpaPrivilegedLib_release()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListPageKt;->lambda-3:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
