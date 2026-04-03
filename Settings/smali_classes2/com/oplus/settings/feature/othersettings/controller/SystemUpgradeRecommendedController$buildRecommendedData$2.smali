.class public final Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController$buildRecommendedData$2;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;->buildRecommendedData()Ljava/util/List;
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
        "com/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController$buildRecommendedData$2",
        "Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;",
        "onClick",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController$buildRecommendedData$2;->this$0:Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;

    const-string p1, "leather_case"

    const-string v0, "additional_settings"

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ":settings:fragment_args_key"

    const-string v2, "leather_case_mode"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController$buildRecommendedData$2;->this$0:Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;->access$getMContext$p$s214924682(Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/16 v0, 0x2e8

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    const/4 p0, 0x1

    return p0
.end method
