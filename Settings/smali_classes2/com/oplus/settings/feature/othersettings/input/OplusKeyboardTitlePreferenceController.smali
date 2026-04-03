.class public final Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;
.super Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 32\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u00013B\u001d\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010 \u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u001fH\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u001fH\u0016J\u0010\u0010&\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u001fH\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0016J\u0008\u0010(\u001a\u00020\u0017H\u0016J\u0012\u0010)\u001a\u00020\u00172\u0008\u0010*\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010+\u001a\u00020\u0017H\u0002J\u0010\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u001bH\u0002J\u0016\u0010.\u001a\u00020\u00172\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001dH\u0002J\u0008\u0010/\u001a\u00020\u0017H\u0002J\u0012\u00100\u001a\u00020\u00172\u0008\u00101\u001a\u0004\u0018\u000102H\u0016R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;",
        "Landroid/hardware/input/InputManager$InputDeviceListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
        "host",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;",
        "(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V",
        "mDeviceIdentifier",
        "Landroid/hardware/input/InputDeviceIdentifier;",
        "mInputManager",
        "Landroid/hardware/input/InputManager;",
        "mKeyboardPreference",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "mPhysicalKeyboardFragment",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "findTargetDevice",
        "Landroid/view/InputDevice;",
        "newHardKeyboards",
        "",
        "getAvailabilityStatus",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInputDeviceAdded",
        "p0",
        "onInputDeviceChanged",
        "onInputDeviceRemoved",
        "onPause",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "updateDeviceIdentifierFromNotice",
        "updateHardKeyboardPreference",
        "inputDevice",
        "updateHardKeyboards",
        "updateKeyboardState",
        "updateState",
        "preference",
        "Landroidx/preference/Preference;",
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

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY_CONNECT_KEYBOARD_BOTTOM_TITLE:Ljava/lang/String; = "connect_keyboard_bottom_title_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusKeyboardTitlePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mInputManager:Landroid/hardware/input/InputManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;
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

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->$stable:I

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

    const-string v0, "connect_keyboard_bottom_title_preference"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mPhysicalKeyboardFragment:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p3, "Intent_InputDeviceIdentifier"

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputDeviceIdentifier;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mDeviceIdentifier value : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "OplusKeyboardTitlePreferenceController"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->updateDeviceIdentifierFromNotice()V

    :cond_1
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private final findTargetDevice(Ljava/util/List;)Landroid/view/InputDevice;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/InputDevice;",
            ">;)",
            "Landroid/view/InputDevice;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    if-nez p0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;->initSelectKeyboard(Ljava/util/List;)Landroid/view/InputDevice;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final updateDeviceIdentifierFromNotice()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;->getHardKeyboards(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getHardKeyboards(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateDeviceIdentifierFromNotice keyboardSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OplusKeyboardTitlePreferenceController"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;

    iget-object v0, v0, Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    :goto_0
    return-void
.end method

.method private final updateHardKeyboardPreference(Landroid/view/InputDevice;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;->getHardKeyboardDevicesList()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "getHardKeyboardDevicesList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;->getHardKeyboardDeviceName(Landroid/view/InputDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->disconnected:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final updateHardKeyboards(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/InputDevice;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->findTargetDevice(Ljava/util/List;)Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->updateHardKeyboardPreference(Landroid/view/InputDevice;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->disconnected:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final updateKeyboardState()V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getMultipleKeyboardName()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->updateHardKeyboards(Ljava/util/List;)V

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

    const-string v0, "OplusKeyboardTitlePreferenceController"

    const-string v1, "init OplusKeyboardTitlePreferenceController"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 3

    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvailabilityStatus shouldShowSimplePref : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusKeyboardTitlePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "OplusKeyboardTitlePreferenceController"

    if-eqz p1, :cond_0

    const-string v1, "Intent_InputDeviceIdentifier"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string/jumbo v2, "onCreate ,contains keyboard info"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputDeviceIdentifier;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mPhysicalKeyboardFragment:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v1, "recreate_hard_keyboard_activity_flag"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getMultipleKeyboardName()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;->initSelectKeyboard(Ljava/util/List;)Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/InputDevice;->getIdentifier()Landroid/hardware/input/InputDeviceIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recreate mDeviceIdentifier : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    const-string p0, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo p1, "onInputDeviceAdded"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 1

    const-string p1, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo v0, "onInputDeviceChanged"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->updateKeyboardState()V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    const-string p0, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo p1, "onInputDeviceRemoved"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mInputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo v1, "onResume"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mInputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->isMultipleKeyboardLinked()Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mKeyboardPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "Intent_InputDeviceIdentifier"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    const-string p1, "OplusKeyboardTitlePreferenceController"

    const-string/jumbo v0, "updateState OplusKeyboardTitlePreferenceController"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;->updateKeyboardState()V

    return-void
.end method
