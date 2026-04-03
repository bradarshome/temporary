.class public final Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0006\u0010\r\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;",
        "Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mLastClickTime",
        "",
        "getTargetIntent",
        "Landroid/content/Intent;",
        "handleClick",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "isFastDoubleClick",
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

.field public static final Companion:Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOUBLE_CLICK_DURATION:J = 0x1f4L

.field private static final SIMPLE_MODE_EXIT_KEY:Ljava/lang/String; = "exit_simple_mode_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SimpleModeExitController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mLastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;->$stable:I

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

    const-string v0, "exit_simple_mode_key"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getTargetIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.SIMPLE_MODE_ANIM"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.coloros.scenemode"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "SimpleModeExitController"

    const-string v1, "handleClick: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;->isFastDoubleClick()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v2

    instance-of v2, v2, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.oplus.settings.feature.homepage.simplehome.SimpleModeHomepageImpl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->getIsBackPressedInSimpleMode()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsBackPressedInSimpleMode(Z)V

    return v1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsExitSimpleModeClicked(Z)V

    :cond_2
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final isFastDoubleClick()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-wide v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/controller/SimpleModeExitController;->mLastClickTime:J

    const/4 p0, 0x0

    return p0
.end method
