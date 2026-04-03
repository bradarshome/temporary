.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->buildPreferenceControllers(Ljava/util/List;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;",
        "getFirstLocale",
        "Ljava/util/Locale;",
        "onAddLocale",
        "",
        "localeInfo",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "setDefault",
        "",
        "onLoadFinish",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMCurrentController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->getLocales()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/sdk/LocalePicker$LocaleInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onAddLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;Z)V
    .locals 1
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMCurrentController$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->addLocaleMayChangeDefault(Lcom/android/sdk/LocalePicker$LocaleInfo;Z)V

    :cond_0
    return-void
.end method

.method public onLoadFinish()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$buildPreferenceControllers$2;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMSearchFeature$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitSearch$default(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
