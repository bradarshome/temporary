.class final Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion$setLocaleDefault$option$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;->setLocaleDefault(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $language:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion$setLocaleDefault$option$1;->$language:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->Companion:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "getLocale(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion$setLocaleDefault$option$1;->$language:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;->access$isMatchLanguageByChinese(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion;Ljava/util/Locale;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController$Companion$setLocaleDefault$option$1;->invoke(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
