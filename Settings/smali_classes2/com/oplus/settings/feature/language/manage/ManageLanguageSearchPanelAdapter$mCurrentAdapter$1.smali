.class final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$mCurrentAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "invoke"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$mCurrentAdapter$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$mCurrentAdapter$1;->invoke(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$mCurrentAdapter$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;->access$getMCallback$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;)Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$Callback;->onClickRemoveLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method
