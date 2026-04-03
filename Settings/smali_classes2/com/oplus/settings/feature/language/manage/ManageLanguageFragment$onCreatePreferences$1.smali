.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$onCreatePreferences$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/language/manage/ManageLanguageFragment$onCreatePreferences$1",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;",
        "onAfterReloadLocales",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$onCreatePreferences$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterReloadLocales()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment$onCreatePreferences$1;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->access$getMSearchFeature$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitSearch$default(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
