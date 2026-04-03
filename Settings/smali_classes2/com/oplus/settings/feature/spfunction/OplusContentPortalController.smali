.class public final Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getAvailabilityStatus",
        "",
        "handlePreferenceTreeClick",
        "",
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
.field public static final $stable:I = 0x0

.field private static final CONTENT_PORTAL_ACTION:Ljava/lang/String; = "com.oplus.contentportal.intent.action.SETTING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CONTENT_PORTAL_META_DATA:Ljava/lang/String; = "contentportal.setting.version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_PORTAL_OPLUS_FEATURE:Ljava/lang/String; = "com.oplus.contentportal.dragservice_disable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_PORTAL_PKG_NAME:Ljava/lang/String; = "com.oplus.contentportal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CONTENT_PORTAL:Ljava/lang/String; = "key_content_portal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusContentPortalController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;->Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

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

    const-string v0, "key_content_portal"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createContentPortalIntent()Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;->Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

    invoke-static {v0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->access$createContentPortalIntent(Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final supportContentPortal()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;->Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->supportContentPortal()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;->Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->supportContentPortal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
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
    const-string v1, "key_content_portal"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "OplusContentPortalController"

    if-nez v0, :cond_1

    const-string v0, "do not jump to content portal page"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    const-string p1, "jump to content portal page"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;->Companion:Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;

    invoke-static {p1}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->access$createContentPortalIntent(Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0
.end method
