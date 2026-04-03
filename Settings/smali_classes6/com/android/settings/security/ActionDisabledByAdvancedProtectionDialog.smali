.class public final Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;
.super Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\r\u0010\u0003\u001a\u00020\u0004H\u0017\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0002J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;",
        "Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;",
        "()V",
        "Content",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "getDialogMessage",
        "",
        "getDialogWindowType",
        "",
        "()Ljava/lang/Integer;",
        "getIntentDialogueType",
        "getIntentFeatureId",
        "getSupportButtonIfExists",
        "Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;",
        "logDialogShown",
        "learnMoreClicked",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActionDisabledByAdvancedProtectionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionDisabledByAdvancedProtectionDialog.kt\ncom/android/settings/security/ActionDisabledByAdvancedProtectionDialog\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,147:1\n1166#2,6:148\n*S KotlinDebug\n*F\n+ 1 ActionDisabledByAdvancedProtectionDialog.kt\ncom/android/settings/security/ActionDisabledByAdvancedProtectionDialog\n*L\n50#1:148,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final Companion:Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AdvancedProtectionDlg"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultMessageId:I

.field private static final featureIdsWithSettingOff:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final featureIdsWithSettingOn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->Companion:Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Companion;

    sget v0, Lcom/android/settings/R$string;->disabled_by_advanced_protection_action_message:I

    sput v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->defaultMessageId:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOn:Ljava/util/Set;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOff:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefaultMessageId$cp()I
    .locals 1

    sget v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->defaultMessageId:I

    return v0
.end method

.method public static final synthetic access$getDialogMessage(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getDialogMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFeatureIdsWithSettingOff$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOff:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getFeatureIdsWithSettingOn$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOn:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$logDialogShown(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->logDialogShown(Z)V

    return-void
.end method

.method private final getDialogMessage()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getIntentFeatureId()I

    move-result v0

    invoke-direct {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getIntentDialogueType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    sget v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->defaultMessageId:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOn:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/android/settings/R$string;->disabled_by_advanced_protection_setting_is_on_message:I

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->featureIdsWithSettingOff:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$string;->disabled_by_advanced_protection_setting_is_off_message:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->defaultMessageId:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    sget v0, Lcom/android/settings/R$string;->disabled_by_advanced_protection_wep_action_message:I

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$string;->disabled_by_advanced_protection_action_message:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getIntentDialogueType()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.security.advancedprotection.extra.SUPPORT_DIALOG_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final getIntentFeatureId()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.security.advancedprotection.extra.SUPPORT_DIALOG_FEATURE"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final logDialogShown(Z)V
    .locals 2

    const-string v0, "android.permission.MANAGE_ADVANCED_PROTECTION_MODE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Landroid/security/advancedprotection/AdvancedProtectionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/security/advancedprotection/AdvancedProtectionManager;

    invoke-direct {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getIntentFeatureId()I

    move-result v1

    invoke-direct {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getIntentDialogueType()I

    move-result p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/security/advancedprotection/AdvancedProtectionManager;->logDialogShown(IIZ)V

    return-void
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x6f9dd0a6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0xe

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v4, v1, 0xb

    if-ne v4, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v4, "com.android.settings.security.ActionDisabledByAdvancedProtectionDialog.Content (ActionDisabledByAdvancedProtectionDialog.kt:47)"

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget v0, Lcom/android/settings/R$string;->okay:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xa1d074e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v1, 0x1

    if-ne v0, v3, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$1$1;

    invoke-direct {v2, p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$1$1;-><init>(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;->getSupportButtonIfExists()Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->disabled_by_advanced_protection_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/settings/security/ComposableSingletons$ActionDisabledByAdvancedProtectionDialogKt;->INSTANCE:Lcom/android/settings/security/ComposableSingletons$ActionDisabledByAdvancedProtectionDialogKt;

    invoke-virtual {v4}, Lcom/android/settings/security/ComposableSingletons$ActionDisabledByAdvancedProtectionDialogKt;->getLambda-1$Settings_oppoPhoneDomesticAallRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    new-instance v5, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$2;

    invoke-direct {v5, p0}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$2;-><init>(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;)V

    const/16 v6, 0x36

    const v7, 0x79068d03

    invoke-static {v7, v1, v5, p1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    sget v1, Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;->$stable:I

    or-int/lit16 v6, v1, 0x6c00

    shl-int/lit8 v1, v1, 0x3

    or-int v7, v6, v1

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/android/settingslib/spa/widget/dialog/SettingsAlterDialogContentKt;->SettingsAlertDialogContent(Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$3;

    invoke-direct {v0, p0, p2}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$Content$3;-><init>(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public getDialogWindowType()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dialog_window_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSupportButtonIfExists()Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;
    .locals 10
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "getString(...)"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.android.internal.R.string.config_help_url_action_disabled_by_advanced_protection"

    invoke-static {v2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getInternalResId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    new-instance v3, Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;

    sget v4, Lcom/android/settings/R$string;->disabled_by_advanced_protection_help_button_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$getSupportButtonIfExists$1;

    invoke-direct {v7, p0, v2}, Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog$getSupportButtonIfExists$1;-><init>(Lcom/android/settings/security/ActionDisabledByAdvancedProtectionDialog;Landroid/content/Intent;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/android/settingslib/spa/widget/dialog/AlertDialogButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tried to set up help button, but this exception was thrown: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdvancedProtectionDlg"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
