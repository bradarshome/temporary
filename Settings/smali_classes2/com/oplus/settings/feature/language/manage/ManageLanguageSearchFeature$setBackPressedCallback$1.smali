.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->setBackPressedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1",
        "Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;",
        "onBackPressed",
        "",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->access$getMSearchView$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->access$onClickCancel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->access$getMSearchView$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
