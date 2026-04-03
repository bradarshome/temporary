.class public final Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController;
.super Lcom/oplus/settings/feature/controller/AvailabilityCachedController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController;",
        "Lcom/oplus/settings/feature/controller/AvailabilityCachedController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "checkPreferenceAvailable",
        "",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "updateState",
        "",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OPLUS_ACCOUNT:Ljava/lang/String; = "oplus_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController;->Companion:Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "oplus_account"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AvailabilityCachedController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final isPreferenceSupport(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController;->Companion:Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public checkPreferenceAvailable()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController;->Companion:Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusAccountPreferenceController$Companion;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 8
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const-string p1, "get(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p1, "come_from"

    const-string v1, "from_settings"

    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v1, "unknown_pkg"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->oplus_ic_account_icon:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    :cond_0
    if-eqz p1, :cond_1

    instance-of p0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setBorderRectRadius(I)V

    :cond_1
    return-void
.end method
