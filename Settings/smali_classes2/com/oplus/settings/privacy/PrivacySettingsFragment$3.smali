.class Lcom/oplus/settings/privacy/PrivacySettingsFragment$3;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacySettingsFragment;->updateRecommendedPreference()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$3;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$3;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->K(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Z)V

    return v0
.end method
