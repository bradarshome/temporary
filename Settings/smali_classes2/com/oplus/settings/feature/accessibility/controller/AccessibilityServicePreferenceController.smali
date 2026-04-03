.class public final Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings$AccessibilityInfosObserver;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000  2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001 B\u0015\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J0\u0010\u0018\u001a\u00020\u00112&\u0010\u0019\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aj\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001cH\u0016J\u001c\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0002R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings$AccessibilityInfosObserver;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "fragment",
        "Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;",
        "key",
        "",
        "(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V",
        "mFragment",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;",
        "mUpdatedInfo",
        "",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "onPause",
        "onResume",
        "updateInfos",
        "infos",
        "Ljava/util/HashMap;",
        "Landroid/os/Bundle;",
        "Lkotlin/collections/HashMap;",
        "updatePreferenceEnable",
        "preference",
        "info",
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

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AccessibilityServicePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mFragment:Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUpdatedInfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mFragment:Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;->addAccessibilityInfosObserver(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings$AccessibilityInfosObserver;)V

    return-void
.end method

.method private final updatePreferenceEnable(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mUpdatedInfo:Z

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "checked"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "permitted_services"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string/jumbo v2, "title"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    const-string/jumbo v2, "preference_summary"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string/jumbo v3, "uid"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    new-instance p2, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p2, v3}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3, p1, v2}, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->setSummaryOrAssignment(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/CharSequence;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mFragment:Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v5, p1

    move v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1, v6, v1, v0}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, p1, v6, v1, v0}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;ZZ)V

    :goto_0
    if-nez v1, :cond_3

    iget-object v8, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mFragment:Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    iget-object v9, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    move-object v7, p2

    move-object v10, p1

    invoke-virtual/range {v7 .. v12}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setDisablePermControlEnable(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/CharSequence;I)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    sget-object p1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->getAccessibilityInfos()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->updateInfos(Ljava/util/HashMap;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mUpdatedInfo:Z

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setPerformClicked(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mUpdatedInfo:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->getAccessibilityInfos()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume updatePreferenceEnable preferenceKey = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccessibilityServicePreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->updatePreferenceEnable(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public updateInfos(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez p0, :cond_1

    goto :goto_6

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_6

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "preference_fragment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setPackageName(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const-string/jumbo v1, "uid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setUid(I)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->updatePreferenceEnable(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroid/os/Bundle;)V

    :goto_6
    return-void

    :cond_b
    :goto_7
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_8
    return-void
.end method
