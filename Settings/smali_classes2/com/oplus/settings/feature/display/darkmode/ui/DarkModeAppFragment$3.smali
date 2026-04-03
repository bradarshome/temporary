.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->clickApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZLjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

.field final synthetic val$clickSet:Ljava/util/Set;

.field final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field final synthetic val$openSet:Ljava/util/Set;

.field final synthetic val$preferenceCount:I

.field final synthetic val$whiteAppList:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ZILjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$whiteAppList:Z

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v2, p1

    check-cast v2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$whiteAppList:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->q(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->close_all_app:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->w(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    invoke-static {v0, p1, v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->s(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->u(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    invoke-static {v0, p1, v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->s(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->x(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$whiteAppList:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    if-ge v1, v2, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->q(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->enabled_all_app:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->w(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$whiteAppList:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$preferenceCount:I

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->o(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->enabled_all_app:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->v(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$openSet:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;->val$clickSet:Ljava/util/Set;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    :goto_0
    return p2
.end method
