.class Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;

.field final synthetic val$check:Z

.field final synthetic val$preference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;ZLandroidx/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->val$check:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->val$preference:Landroidx/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(IZ)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->val$check:Z

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->setDisplayDcSettingsSwitch(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->access$000(Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "dc_sp_name"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "dc_dialog_should_show"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->val$preference:Landroidx/preference/Preference;

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;->val$check:Z

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
