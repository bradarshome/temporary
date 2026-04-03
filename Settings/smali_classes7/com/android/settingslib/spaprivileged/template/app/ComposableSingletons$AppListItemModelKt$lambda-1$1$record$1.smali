.class public final Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/spaprivileged/model/app/AppRecord;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001c\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1",
        "Lcom/android/settingslib/spaprivileged/model/app/AppRecord;",
        "app",
        "Landroid/content/pm/ApplicationInfo;",
        "kotlin.jvm.PlatformType",
        "getApp",
        "()Landroid/content/pm/ApplicationInfo;",
        "SettingsLibSpaPrivilegedLib_release"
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
        "SMAP\nAppListItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppListItemModel.kt\ncom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,59:1\n75#2:60\n*S KotlinDebug\n*F\n+ 1 AppListItemModel.kt\ncom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1\n*L\n54#1:60\n*E\n"
    }
.end annotation


# instance fields
.field private final app:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Composer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1;->app:Landroid/content/pm/ApplicationInfo;

    return-void
.end method


# virtual methods
.method public getApp()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1;->app:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method
