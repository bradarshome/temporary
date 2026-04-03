.class final Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->onItemClick(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $info:Lcom/android/sdk/LocalePicker$LocaleInfo;

.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->$info:Lcom/android/sdk/LocalePicker$LocaleInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->access$getMOnRemoveLocale$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;)Ljava/util/function/Consumer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->$info:Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController$onItemClick$changeLocale$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->access$innerChangeLocale(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;)V

    return-void
.end method
