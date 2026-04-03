.class Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->e(Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    invoke-static {v1}, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->access$000(Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->logClickedPreference(Landroidx/preference/Preference;I)Z

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    iget-object v0, v0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->mIntent:Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    invoke-static {v1}, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->access$100(Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attribution"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;->access$200(Lcom/oplus/settings/feature/emergency/controller/OplusMoreSettingsPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method
