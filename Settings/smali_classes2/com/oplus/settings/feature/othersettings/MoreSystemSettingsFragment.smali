.class public final Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;
.implements Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController$ShowKeyboardLayoutDialogListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00192\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "Lcom/oplus/settings/NoSearchMenuPreferenceFragment;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController$ShowKeyboardLayoutDialogListener;",
        "()V",
        "mLifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "createPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "getLogTag",
        "",
        "getMetricsCategory",
        "",
        "getPreferenceScreenResId",
        "onDetach",
        "",
        "showKeyboardLayoutDialog",
        "inputDeviceIdentifier",
        "Landroid/hardware/input/InputDeviceIdentifier;",
        "useDrawPath",
        "",
        "useSimpleLayout",
        "Companion",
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

.field private static final ACTION_HARD_KEYBOARD_SETTINGS:Ljava/lang/String; = "android.settings.HARD_KEYBOARD_SETTINGS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_APP_LOCALE:Ljava/lang/String; = "apps_language"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DATE_TIME_SETTINGS:Ljava/lang/String; = "date_time_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LANGUAGE:Ljava/lang/String; = "system_language"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LANGUAGE_SETTINGS:Ljava/lang/String; = "language_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SystemSettingsFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAO_PASSWORD_FIELD:Ljava/lang/String; = "tao_password_field"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->Companion:Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->Companion:Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, p1, p0, v1}, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "SystemSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2e8

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->system_settings_preference:I

    return p0
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    return-void
.end method

.method public showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 2
    .param p1    # Landroid/hardware/input/InputDeviceIdentifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.HARD_KEYBOARD_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Intent_InputDeviceIdentifier"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SystemSettingsFragment"

    const-string/jumbo p1, "showKeyboardLayoutDialog"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public useDrawPath()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
