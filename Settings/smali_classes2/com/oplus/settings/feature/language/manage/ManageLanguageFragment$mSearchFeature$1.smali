.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;",
        "getCurrentLocales",
        "",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "getOtherLocales",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "onClickAddLocale",
        "",
        "localeInfo",
        "onClickRemoveLocale",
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
        "SMAP\nManageLanguageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageLanguageFragment.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,170:1\n1855#2,2:171\n*S KotlinDebug\n*F\n+ 1 ManageLanguageFragment.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1\n*L\n58#1:171,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentLocales()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMCurrentController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->getLocales()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getOtherLocales()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMAddController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->getLocales()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public onClickAddLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMAddController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->onLocaleItemClick(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    :cond_0
    return-void
.end method

.method public onClickRemoveLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 2
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMCurrentController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->getLocales()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$mSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    if-ne v1, p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMCurrentController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->onItemClick(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    :cond_1
    return-void
.end method
