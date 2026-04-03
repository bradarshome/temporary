.class public Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;,
        Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$LanguageItemTouchHelperCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0017\u0018\u0000 =2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002=>B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u001e\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u00102\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\"H\u0002J\u0016\u0010#\u001a\u00020\u001a2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\"H\u0002J\u0010\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020(H\u0016J\u0006\u0010)\u001a\u00020(J\u0008\u0010*\u001a\u00020\u001aH\u0004J\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0010H\u0002J\"\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020(2\u0006\u0010.\u001a\u00020(2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001aH\u0016J\u0010\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u001cH\u0016J\u0018\u00104\u001a\u00020\u001a2\u0006\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020(H\u0002J\u0008\u00107\u001a\u00020\u001aH\u0016J \u00108\u001a\u00020\u001a2\u0006\u00109\u001a\u00020\u001c2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\"H\u0004J\u0010\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020(H\u0002J\u0010\u0010<\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "context",
        "Landroid/content/Context;",
        "keyPref",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getMAlertDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setMAlertDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "mCurrentLocal",
        "Ljava/util/Locale;",
        "mLanguagesPreference",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;",
        "getMLanguagesPreference",
        "()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;",
        "setMLanguagesPreference",
        "(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;)V",
        "mSelectedViewHolder",
        "Lcom/oplus/settings/feature/language/LanguageViewHolder;",
        "addLocaleMayChangeDefault",
        "",
        "localeInfo",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "setDefault",
        "",
        "checkFontBeforeUpdateLocales",
        "locale",
        "changeLocale",
        "Lkotlin/Function0;",
        "checkMultiUserBeforeUpdateLocals",
        "displayPreference",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getLocaleSize",
        "innerChangeLocale",
        "isNeedCheckFont",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "onItemClick",
        "info",
        "onItemMove",
        "origin",
        "target",
        "onMultiWindowModeChanged",
        "onSelectLocale",
        "localInfo",
        "onTouchItemSelectedChanged",
        "actionState",
        "showConfirmationDialog",
        "Companion",
        "LanguageItemTouchHelperCallBack",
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
        "SMAP\nCurrentLanguagesPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurrentLanguagesPreferenceController.kt\ncom/oplus/settings/feature/language/CurrentLanguagesPreferenceController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,516:1\n48#2:517\n40#2,10:518\n53#2:528\n40#2,15:529\n48#2:544\n40#2,10:545\n48#2:555\n40#2,10:556\n48#2:566\n40#2,10:567\n*S KotlinDebug\n*F\n+ 1 CurrentLanguagesPreferenceController.kt\ncom/oplus/settings/feature/language/CurrentLanguagesPreferenceController\n*L\n184#1:517\n184#1:518,10\n199#1:528\n199#1:529,15\n210#1:544\n210#1:545,10\n215#1:555\n215#1:556,10\n497#1:566\n497#1:567,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LANGUAGE_ZH_CN:Ljava/lang/String; = "zh_CN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIMPLIFIED_CHINESE:Ljava/lang/String; = "\u7b80\u4f53\u4e2d\u6587"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LanguagesPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentLocal:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->Companion:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->$stable:I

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

    const-string v0, "keyPref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMSelectedViewHolder$p(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)Lcom/oplus/settings/feature/language/LanguageViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    return-object p0
.end method

.method public static final synthetic access$onItemMove(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onItemMove(II)V

    return-void
.end method

.method public static final synthetic access$onTouchItemSelectedChanged(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onTouchItemSelectedChanged(I)V

    return-void
.end method

.method public static final synthetic access$setMSelectedViewHolder$p(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/oplus/settings/feature/language/LanguageViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    return-void
.end method

.method private final checkFontBeforeUpdateLocales(Ljava/util/Locale;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->isNeedCheckFont(Ljava/util/Locale;)Z

    move-result p1

    const-string v0, "LanguagesPreferenceController"

    if-eqz p1, :cond_0

    const-string p1, "checkFontBeforeUpdateLocales isNeedCheckFont true"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/oplus/settings/feature/language/m;

    invoke-direct {v0, p2}, Lcom/oplus/settings/feature/language/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/oplus/settings/feature/language/n;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/language/n;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/language/localepicker/LocaleEditUtils;->showFontChangeWarningDlg(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_0
    const-string p1, "checkFontBeforeUpdateLocales isNeedCheckFont false"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkMultiUserBeforeUpdateLocals(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method private static final checkFontBeforeUpdateLocales$lambda$7(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$changeLocale"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LanguagesPreferenceController"

    const-string p2, "checkFontBeforeUpdateLocales positive"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final checkFontBeforeUpdateLocales$lambda$8(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LanguagesPreferenceController"

    const-string p2, "checkFontBeforeUpdateLocales cancel"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_0
    return-void
.end method

.method private final checkMultiUserBeforeUpdateLocals(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/LocaleEditUtils;->isNeedToShowDialog(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "LanguagesPreferenceController"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onLocaleSelectedExtract  show global change dialog"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->global_locale_change_title:I

    new-instance v2, Lcom/oplus/settings/feature/language/k;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/language/k;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/oplus/settings/feature/language/l;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/l;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleEditUtils;->showGlobalChangeWarningDialog(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onLocaleSelectedExtract  "

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private static final checkMultiUserBeforeUpdateLocals$lambda$10(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LanguagesPreferenceController"

    const-string/jumbo p2, "onLocaleSelectedExtract global change dialog cancel"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_0
    return-void
.end method

.method private static final checkMultiUserBeforeUpdateLocals$lambda$9(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$changeLocale"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LanguagesPreferenceController"

    const-string/jumbo p2, "onLocaleSelectedExtract global change dialog positive"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final displayPreference$lambda$0(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onItemClick(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "LanguagesPreferenceController"

    const-string/jumbo p1, "mSelectedViewHolder -- click but not null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final displayPreference$lambda$1(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    const-string p0, "LanguagesPreferenceController"

    const-string/jumbo v0, "mSelectedViewHolder -- update and set null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final displayPreference$lambda$2(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mSelectedViewHolder:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    const-string p0, "LanguagesPreferenceController"

    const-string/jumbo v0, "mSelectedViewHolder -- reload and set null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkFontBeforeUpdateLocales$lambda$8(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkMultiUserBeforeUpdateLocals$lambda$9(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkMultiUserBeforeUpdateLocals$lambda$10(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->displayPreference$lambda$1(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkFontBeforeUpdateLocales$lambda$7(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final isNeedCheckFont(Ljava/util/Locale;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh_TW"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "zh_HK"

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "current_typeface"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string/jumbo v2, "system.default.font"

    invoke-static {p0, v2, v1, p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog$lambda$14(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->displayPreference$lambda$0(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->displayPreference$lambda$2(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog$lambda$12(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog$lambda$13(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final onItemMove(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->onItemMove(II)V

    :cond_0
    return-void
.end method

.method public static synthetic onSelectLocale$default(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$onSelectLocale$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$onSelectLocale$1;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onSelectLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onSelectLocale"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onTouchItemSelectedChanged(I)V
    .locals 2

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mCurrentLocal:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "LanguagesPreferenceController"

    if-eqz v0, :cond_2

    const-string p1, "first locale not changed "

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->innerChangeLocale()V

    goto :goto_1

    :cond_2
    const-string v0, "first locale changed "

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showConfirmationDialog(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->system_language_dialog_summery:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->system_language_dialog_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    const v2, 0x1080027

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/language/o;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/language/o;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/language/p;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/p;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/language/q;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/q;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method private static final showConfirmationDialog$lambda$12(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$localeInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "LanguagesPreferenceController"

    const-string p3, "common confirm dialog positive click "

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onSelectLocale$default(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showConfirmationDialog$lambda$13(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LanguagesPreferenceController"

    const-string p2, "common confirm dialog cancel click "

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_0
    return-void
.end method

.method private static final showConfirmationDialog$lambda$14(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "LanguagesPreferenceController"

    const-string v0, "common confirm dialog onCancel"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final addLocaleMayChangeDefault(Lcom/android/sdk/LocalePicker$LocaleInfo;Z)V
    .locals 5
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const-string v2, "LanguagesPreferenceController"

    const/4 v3, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add language result label = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; locale = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; setDefault = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isSupportLocaleReorganization()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getRegionId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LocaleUtils;->getRegionChangedLocale(Ljava/util/Locale;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleDisplayLabel(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add language new local: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new label: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    new-instance p2, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-direct {p2, v0, p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->addLocaleToFirst(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    :cond_3
    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onSelectLocale$default(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p2, :cond_5

    new-instance v1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-direct {v1, v0, p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->addLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->innerChangeLocale()V

    :goto_2
    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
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

    check-cast p1, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$LanguageItemTouchHelperCallBack;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$LanguageItemTouchHelperCallBack;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setItemTouchCallback(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/language/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/h;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setOnItemClickListener(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/language/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/i;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setOnAfterUpdate(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/oplus/settings/feature/language/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/j;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setOnAfterReload(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mCurrentLocal:Ljava/util/Locale;

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isSupportLocaleReorganization()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mCurrentLocal:Ljava/util/Locale;

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getRegionId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->changeLocaleWhenRegionChanged(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LocaleUtils;->changeLocaleWhenRegionChanged(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLocaleSize()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final getMAlertDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public final getMLanguagesPreference()Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    return-object p0
.end method

.method public final innerChangeLocale()V
    .locals 6

    const-string v0, "innerChangeLocale"

    const-string v1, "LanguagesPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomDisableLocalePicker(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "innerChangeLocale, some customized versioins need disable this."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->updateLocales()V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mCurrentLocal:Ljava/util/Locale;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->setInternalRestartMark(Landroid/content/Context;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v3, "language"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v3, "language_select"

    const/4 v4, 0x0

    const-string v5, "20012"

    invoke-static {v1, v5, v3, v2, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mCurrentLocal:Ljava/util/Locale;

    :cond_5
    invoke-static {v0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setFontByLocale(Ljava/util/Locale;)V

    :cond_6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "LanguagesPreferenceController"

    const/4 v2, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onActivityResult: requestCode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", resultCode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    const/16 v3, 0x37

    if-eq p2, v0, :cond_2

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_9

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onSelectLocale$default(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    const-string p1, "extra_region_picked"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REQUEST_CODE_CHANGE_REGION, region:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentRegion: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    invoke-static {v0, v1, p3}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isSupportLocaleReorganization()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->changeLocaleWhenRegionChanged(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object p2

    :cond_8
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LocaleUtils;->changeLocaleWhenRegionChanged(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->release()V

    :cond_1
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

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "LanguagesPreferenceController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->getLocaleSize()I

    move-result v1

    if-lt p1, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getLocales()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->onItemMove(II)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onMultiWindowModeChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->showConfirmationDialog(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    :cond_0
    return-void
.end method

.method public final onSelectLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "localInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changeLocale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string/jumbo v3, "system_language_change"

    invoke-static {v0, v3, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    const-string v0, "getLocale(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->checkFontBeforeUpdateLocales(Ljava/util/Locale;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setMAlertDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AlertDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setMLanguagesPreference(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->mLanguagesPreference:Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;

    return-void
.end method
