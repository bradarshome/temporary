.class public final Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;
.super Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionListModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J6\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00162\u0012\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016H\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;",
        "Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionListModel;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "appOps",
        "Lcom/android/settingslib/spaprivileged/model/app/AppOps;",
        "getAppOps",
        "()Lcom/android/settingslib/spaprivileged/model/app/AppOps;",
        "footerResId",
        "",
        "getFooterResId",
        "()I",
        "pageTitleResId",
        "getPageTitleResId",
        "permission",
        "",
        "getPermission",
        "()Ljava/lang/String;",
        "switchTitleResId",
        "getSwitchTitleResId",
        "filter",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionRecord;",
        "userIdFlow",
        "recordListFlow",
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
        "SMAP\nWriteSystemPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WriteSystemPreferences.kt\ncom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,62:1\n53#2:63\n55#2:67\n50#3:64\n55#3:66\n107#4:65\n*S KotlinDebug\n*F\n+ 1 WriteSystemPreferences.kt\ncom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel\n*L\n48#1:63\n48#1:67\n48#1:64\n48#1:66\n48#1:65\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final appOps:Lcom/android/settingslib/spaprivileged/model/app/AppOps;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footerResId:I

.field private final pageTitleResId:I

.field private final permission:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final switchTitleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settingslib/spaprivileged/model/app/AppOps;->$stable:I

    sput v0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionListModel;-><init>(Landroid/content/Context;Lcom/android/settingslib/spaprivileged/model/app/IPackageManagers;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p1, Lcom/android/settings/R$string;->write_system_preferences_page_title:I

    iput p1, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->pageTitleResId:I

    sget p1, Lcom/android/settings/R$string;->write_system_preferences_switch_title:I

    iput p1, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->switchTitleResId:I

    sget p1, Lcom/android/settings/R$string;->write_system_preferences_footer_description:I

    iput p1, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->footerResId:I

    new-instance p1, Lcom/android/settingslib/spaprivileged/model/app/AppOps;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x99

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/spaprivileged/model/app/AppOps;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->appOps:Lcom/android/settingslib/spaprivileged/model/app/AppOps;

    const-string p1, "android.permission.WRITE_SYSTEM_PREFERENCES"

    iput-object p1, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->permission:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public filter(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionRecord;",
            ">;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userIdFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordListFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/spaprivileged/template/app/AppOpPermissionListModel;->filter(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel$filter$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel$filter$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method public getAppOps()Lcom/android/settingslib/spaprivileged/model/app/AppOps;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->appOps:Lcom/android/settingslib/spaprivileged/model/app/AppOps;

    return-object p0
.end method

.method public getFooterResId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->footerResId:I

    return p0
.end method

.method public getPageTitleResId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->pageTitleResId:I

    return p0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->permission:Ljava/lang/String;

    return-object p0
.end method

.method public getSwitchTitleResId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/app/specialaccess/WriteSystemPreferencesAppListModel;->switchTitleResId:I

    return p0
.end method
