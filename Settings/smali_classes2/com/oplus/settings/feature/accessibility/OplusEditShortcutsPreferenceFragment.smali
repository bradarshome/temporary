.class public final Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;
.super Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0017J\u0008\u0010\u000e\u001a\u00020\u0008H\u0014J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000bH\u0017J\u0008\u0010\u0012\u001a\u00020\u0008H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;",
        "Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;",
        "()V",
        "getLogTag",
        "",
        "getPreferenceScreenResId",
        "",
        "initializeArguments",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreatePreferences",
        "rootKey",
        "onExpanded",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "refreshSoftwareShortcutControllers",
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
        "SMAP\nOplusEditShortcutsPreferenceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusEditShortcutsPreferenceFragment.kt\ncom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,190:1\n37#2,2:191\n26#3:193\n*S KotlinDebug\n*F\n+ 1 OplusEditShortcutsPreferenceFragment.kt\ncom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment\n*L\n178#1:191,2\n180#1:193\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusEditShortcutsPreferenceFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->Companion:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->onResume$lambda$0(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Z)V

    return-void
.end method

.method public static final synthetic access$getBUTTON_SHORTCUT_MODE_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->BUTTON_SHORTCUT_MODE_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getBUTTON_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->BUTTON_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getGESTURE_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->GESTURE_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getMContext$p$s36274181(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMShortcutTargets$p$s36274181(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mShortcutTargets:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getQUICK_SETTINGS_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->QUICK_SETTINGS_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getTRIPLE_TAP_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->TRIPLE_TAP_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getTWO_FINGERS_DOUBLE_TAP_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->TWO_FINGERS_DOUBLE_TAP_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getVOLUME_KEYS_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->VOLUME_KEYS_SHORTCUT_SETTING:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    return-void
.end method

.method private static final onResume$lambda$0(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Z)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/oplus/settings/feature/accessibility/controller/OplusQuickSettingsShortcutOptionController;

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    const-class p1, Lcom/oplus/settings/feature/accessibility/controller/OplusGestureShortcutOptionController;

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "OplusEditShortcutsPreferenceFragment"

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_edit_shortcuts_oplus:I

    return p0
.end method

.method public initializeArguments()V
    .locals 13

    const-string v0, "initializeArguments start"

    const-string v1, "OplusEditShortcutsPreferenceFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "targets"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getSharedPref(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "targets : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "target_strings"

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v12, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    invoke-interface {v2, v12, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-array v0, v0, [Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mShortcutTargets:Ljava/util/Set;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initializeArguments end "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-class p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " requires non-empty shortcut targets"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;-><init>(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->registerSettingsObserver()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mShortcutTargets:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/android/internal/accessibility/dialog/AccessibilityTargetHelper;->getInstalledTargets(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mShortcutTargets:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    :cond_2
    invoke-static {v0, p1, p2}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->getTitlesFromAccessibilityTargetList(Ljava/util/Set;Ljava/util/List;Landroid/content/res/Resources;)Landroid/util/Pair;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->accessibility_shortcut_description_pref:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onExpanded()V
    .locals 4

    const-class v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAdvancedShortcutsPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/accessibility/controller/OplusAdvancedShortcutsPreferenceController;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->setExpanded(Z)V

    const-class v1, Lcom/oplus/settings/feature/accessibility/controller/OplusTripleTapShortcutOptionController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/accessibility/controller/OplusTripleTapShortcutOptionController;

    invoke-virtual {v3, v2}, Lcom/android/settings/accessibility/shortcuts/TripleTapShortcutOptionController;->setExpanded(Z)V

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->accessibility_shortcut_edit_screen_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/accessibility/u;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/u;-><init>(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)V

    iput-object v0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mTouchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mTouchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->mShortcutTargets:Ljava/util/Set;

    invoke-static {v0, p0}, Lcom/android/settings/accessibility/PreferredShortcuts;->updatePreferredShortcutsFromSettings(Landroid/content/Context;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAdvancedShortcutsPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAdvancedShortcutsPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->isExpanded()Z

    move-result p0

    const-string v0, "isExpanded"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public refreshSoftwareShortcutControllers()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/accessibility/controller/OplusGestureShortcutOptionController;

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/shortcuts/EditShortcutsPreferenceFragment;->refreshPreferenceController(Ljava/lang/Class;)V

    return-void
.end method
