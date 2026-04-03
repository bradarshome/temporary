.class Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController$1;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController$1;->this$0:Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController$1;->this$0:Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;->access$000(Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController$1;->this$0:Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;->e(Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0
.end method
