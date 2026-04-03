.class public final Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001/B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\"H\u0002J\u0008\u0010&\u001a\u00020\'H\u0016J\n\u0010(\u001a\u0004\u0018\u00010 H\u0002J\u0010\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u001eH\u0016J\u0008\u0010+\u001a\u00020\"H\u0016J\u0008\u0010,\u001a\u00020\"H\u0016J\u0012\u0010-\u001a\u00020\"2\u0008\u0010*\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010.\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u001eH\u0002R\u0018\u0010\u000c\u001a\u000c\u0012\u0008\u0012\u00060\u000eR\u00020\u00000\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "context",
        "Landroid/content/Context;",
        "mFragment",
        "Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;",
        "mDefaultAutoFillController",
        "Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;)V",
        "mContentObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;",
        "mDefaultAppInfo",
        "Lcom/android/settingslib/applications/DefaultAppInfo;",
        "getMDefaultAppInfo",
        "()Lcom/android/settingslib/applications/DefaultAppInfo;",
        "mDefaultAvailable",
        "",
        "getMDefaultAvailable",
        "()Z",
        "mDefaultIntent",
        "Landroid/content/Intent;",
        "getMDefaultIntent",
        "()Landroid/content/Intent;",
        "mExecutor",
        "Ljava/util/concurrent/Executor;",
        "mPreference",
        "Landroidx/preference/Preference;",
        "mTitle",
        "",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "fetchTitle",
        "getAvailabilityStatus",
        "",
        "getDefaultAppNameForTitle",
        "handlePreferenceTreeClick",
        "preference",
        "onStart",
        "onStop",
        "updateState",
        "updateTitle",
        "AutoFillAppObserver",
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
        "SMAP\nOplusDefaultAutoFillAppPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusDefaultAutoFillAppPreferenceController.kt\ncom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,155:1\n48#2:156\n40#2,10:157\n48#2:167\n40#2,10:168\n63#2:178\n40#2,5:179\n64#2:184\n*S KotlinDebug\n*F\n+ 1 OplusDefaultAutoFillAppPreferenceController.kt\ncom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController\n*L\n86#1:156\n86#1:157,10\n148#1:167\n148#1:168,10\n151#1:178\n151#1:179,5\n151#1:184\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDefaultAutoFillController:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFragment:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDefaultAutoFillController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_fill_app"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mFragment:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mDefaultAutoFillController:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    const-string p1, "OplusDefaultAutoFillAppPreferenceController"

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string/jumbo p2, "newSinglePoolWrapper(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mExecutor:Ljava/util/concurrent/Executor;

    sget-object p1, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance p2, Lcom/oplus/settings/feature/othersettings/input/i;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/input/i;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p3, "mContext"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0, p3}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string p2, "autofill_service"

    invoke-static {p2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "getUriFor(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static final synthetic access$fetchTitle(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->fetchTitle()V

    return-void
.end method

.method public static final synthetic access$getMTitle$p(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mContentObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->fetchTitle$lambda$2(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;Ljava/lang/String;)V

    return-void
.end method

.method private final fetchTitle()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/input/g;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V

    new-instance v2, Lcom/oplus/settings/feature/othersettings/input/h;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/input/h;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final fetchTitle$lambda$2(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mTitle:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getDefaultAppNameForTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultAppNameForTitle()Ljava/lang/String;
    .locals 6

    const-string v0, "getDefaultAppNameForTitle "

    const-string v1, "OplusDefaultAutoFillAppPreferenceController"

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v2, Lcom/android/settingslib/applications/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getPackageName(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    const-string v4, "com.google.android.gms"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->title_google_settings:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, p0}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v4, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v3
.end method

.method private final getMDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mDefaultAutoFillController:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object p0

    return-object p0
.end method

.method private final getMDefaultAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mDefaultAutoFillController:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->isAvailable()Z

    move-result p0

    return p0
.end method

.method private final getMDefaultIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mDefaultAutoFillController:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->getSettingIntent(Lcom/android/settingslib/applications/DefaultAppInfo;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static final mContentObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V

    return-object v0
.end method

.method private final updateTitle(Landroidx/preference/Preference;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->autofill_app_prefix:I

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mTitle:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->access$getMTitle$p(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTitle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "OplusDefaultAutoFillAppPreferenceController"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mFragment:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;

    iget-object p0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string v0, "auto_fill_app"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_fill_app"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onStart()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->fetchTitle()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "auto_fill_app"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->getMDefaultAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->updateTitle(Landroidx/preference/Preference;)V

    return-void
.end method
