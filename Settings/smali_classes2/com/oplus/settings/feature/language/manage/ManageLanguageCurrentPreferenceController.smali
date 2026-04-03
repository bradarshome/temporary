.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;
.super Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tJ\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0007H\u0016J\u0016\u0010\u0014\u001a\u00020\u000b2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0016\u0010\u0016\u001a\u00020\u000b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0018H\u0002R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mOnRemoveLocale",
        "Ljava/util/function/Consumer;",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "getLocales",
        "",
        "onActivityResult",
        "",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "onItemClick",
        "info",
        "setOnRemoveLocale",
        "onRemoveLocale",
        "showConfirmationRemoveFirstLangDialog",
        "changeLocale",
        "Lkotlin/Function0;",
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

.field public static final Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY:Ljava/lang/String; = "key_manage_language_current_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ManageLanguageCurrentPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOnRemoveLocale:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->$stable:I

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

    const-string v0, "key_manage_language_current_list"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMOnRemoveLocale$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;)Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->mOnRemoveLocale:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public static final synthetic access$innerChangeLocale(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->innerChangeLocale()V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->showConfirmationRemoveFirstLangDialog$lambda$1(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->showConfirmationRemoveFirstLangDialog$lambda$2(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final showConfirmationRemoveFirstLangDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMLanguagesPreference()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->system_language_dialog_summery:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->delete_default_language_alert:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    const v3, 0x1080027

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/language/manage/h;

    invoke-direct {v3, p0, v0, p1}, Lcom/oplus/settings/feature/language/manage/h;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/language/manage/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/manage/i;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$color;->couiRedTintControlNormal:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->setMAlertDialog(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method private static final showConfirmationRemoveFirstLangDialog$lambda$1(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$localeInfo"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$changeLocale"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 0>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "ManageLanguageCurrentPreferenceController"

    const-string p4, "common confirm dialog positive click "

    invoke-static {p3, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onSelectLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showConfirmationRemoveFirstLangDialog$lambda$2(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ManageLanguageCurrentPreferenceController"

    const-string p2, "common confirm dialog cancel click "

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMLanguagesPreference()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLocales()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMLanguagesPreference()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onDestroy()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMAlertDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onItemClick(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 3
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMAlertDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getMLanguagesPreference()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getLocaleSize()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->removeDataAt(I)V

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->showConfirmationRemoveFirstLangDialog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setOnRemoveLocale(Ljava/util/function/Consumer;)V
    .locals 0
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->mOnRemoveLocale:Ljava/util/function/Consumer;

    return-void
.end method
