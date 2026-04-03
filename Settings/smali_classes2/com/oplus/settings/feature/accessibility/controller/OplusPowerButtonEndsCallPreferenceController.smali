.class public final Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;
.super Lcom/android/settings/accessibility/PowerButtonEndsCallPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;",
        "Lcom/android/settings/accessibility/PowerButtonEndsCallPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mPowerButtonEndsCallPreference",
        "Lcom/oplus/settings/widget/preference/SettingSwitchPreference;",
        "mPowerButtonEndsCallPreferenceKey",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "isChecked",
        "",
        "setChecked",
        "setClickStyle",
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

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INCALL_POWER_BUTTON_BEHAVIOR_DEFAULT_NEW:I = 0x0

.field public static final INCALL_POWER_BUTTON_BEHAVIOR_HANGUP_NEW:I = 0x1

.field public static final INCALL_POWER_BUTTON_BEHAVIOR_NEW:Ljava/lang/String; = "oplus_customize_comm_phone_power_button_ends_call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mPowerButtonEndsCallPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPowerButtonEndsCallPreferenceKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preferenceKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/PowerButtonEndsCallPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->mPowerButtonEndsCallPreferenceKey:Ljava/lang/String;

    return-void
.end method

.method public static final isPreferenceSupport(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final setClickStyle()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->mPowerButtonEndsCallPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->mPowerButtonEndsCallPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->mPowerButtonEndsCallPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->setClickStyle()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/OplusPowerButtonEndsCallPreferenceController$Companion;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public isChecked()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_comm_phone_power_button_ends_call"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public setChecked(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "power_ends_call"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_comm_phone_power_button_ends_call"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
