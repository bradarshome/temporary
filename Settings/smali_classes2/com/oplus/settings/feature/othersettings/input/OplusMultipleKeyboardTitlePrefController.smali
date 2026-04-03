.class public final Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;
.super Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 +2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001+B\u001d\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010 \u001a\u00020\u0016H\u0016J\u001a\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0012\u0010(\u001a\u00020\u00162\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0012\u0010*\u001a\u00020\u00162\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "Landroid/hardware/input/InputManager$InputDeviceListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
        "host",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;",
        "(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V",
        "mInputManager",
        "Landroid/hardware/input/InputManager;",
        "mIsRegistered",
        "",
        "mMultipleKeyboardPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "mPhysicalKeyboardFragment",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "forceUnregister",
        "getAvailabilityStatus",
        "",
        "onInputDeviceAdded",
        "deviceId",
        "onInputDeviceChanged",
        "onInputDeviceRemoved",
        "onPause",
        "onPreferenceChange",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onResume",
        "refreshActivityByRecreate",
        "refreshMultipleTitlePreference",
        "register",
        "updateState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOplusMultipleKeyboardTitlePrefController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusMultipleKeyboardTitlePrefController.kt\ncom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n1855#2,2:263\n*S KotlinDebug\n*F\n+ 1 OplusMultipleKeyboardTitlePrefController.kt\ncom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController\n*L\n178#1:263,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY_CONNECT_MULTIPLE_KEYBOARD_BOTTOM_TITLE:Ljava/lang/String; = "connect_multiple_keyboard_bottom_title_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECREATE_HARD_KEYBOARD_ACTIVITY_FLAG:Ljava/lang/String; = "recreate_hard_keyboard_activity_flag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SELECT_KEYBOARD_TITLE_NAME:Ljava/lang/String; = "select_keyboard_title_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusMultipleKeyboardTitlePrefController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLinkedKeyboardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/InputDevice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLinkedKeyboardNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mInputManager:Landroid/hardware/input/InputManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsRegistered:Z

.field private mMultipleKeyboardPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhysicalKeyboardFragment:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->$stable:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/core/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect_multiple_keyboard_bottom_title_preference"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mPhysicalKeyboardFragment:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$getMLinkedKeyboardList$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMLinkedKeyboardNameList$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setMLinkedKeyboardList$cp(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    return-void
.end method

.method public static final changeKeyboardInfoToArray()[Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->changeKeyboardInfoToArray()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final forceUnregister()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "forceUnregister mIsRegistered : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusMultipleKeyboardTitlePrefController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mInputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    :cond_1
    return-void
.end method

.method public static final getKeyboardName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getKeyboardName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMultipleKeyboardName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/InputDevice;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getMultipleKeyboardName()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final initializeConnectedKeyboards()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->access$initializeConnectedKeyboards(Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;)V

    return-void
.end method

.method public static final isMultipleKeyboardLinked()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result v0

    return v0
.end method

.method private final refreshActivityByRecreate()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->forceUnregister()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mPhysicalKeyboardFragment:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "recreate_hard_keyboard_activity_flag"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_1
    return-void
.end method

.method private final refreshMultipleTitlePreference(Landroidx/preference/Preference;)V
    .locals 1

    instance-of p0, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;->initSelectKeyboard(Ljava/util/List;)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->changeKeyboardInfoToArray()[Ljava/lang/String;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final register()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mInputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "OplusMultipleKeyboardTitlePrefController"

    const-string v1, "displayPreference"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mMultipleKeyboardPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->changeKeyboardInfoToArray()[Ljava/lang/String;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    const-string p0, "OplusMultipleKeyboardTitlePrefController"

    const-string v0, "getAvailabilityStatus"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onInputDeviceAdded(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInputDeviceAdded deviceId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusMultipleKeyboardTitlePrefController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mInputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;->isValidHardKeyboard(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/InputDevice;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getProductId()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    move-result v6

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/InputDevice;->getVendorId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInputDeviceAdded isExisting : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/homepage/search/f0;->a(Ljava/util/List;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->refreshActivityByRecreate()V

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->changeKeyboardInfoToArray()[Ljava/lang/String;

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "select_keyboard_title_name"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    const-string p0, "OplusMultipleKeyboardTitlePrefController"

    const-string/jumbo p1, "onInputDeviceChanged"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 5

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInputDeviceRemoved linkedKeyboardSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusMultipleKeyboardTitlePrefController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "select_keyboard_title_name"

    if-le p1, v0, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getKeyboardName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mLinkedKeyboardNameList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInputDeviceRemoved saveName : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v3, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "onInputDeviceRemoved size less than two"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v3, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->refreshActivityByRecreate()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->forceUnregister()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getKeyboardName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "select_keyboard_title_name"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->refreshActivityByRecreate()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->refreshMultipleTitlePreference(Landroidx/preference/Preference;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->register()V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume isShowMultiplePref: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusMultipleKeyboardTitlePrefController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mMultipleKeyboardPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "updateState"

    const-string v1, "OplusMultipleKeyboardTitlePrefController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->register()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->mIsRegistered:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "register mIsRegistered : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->refreshMultipleTitlePreference(Landroidx/preference/Preference;)V

    return-void
.end method
