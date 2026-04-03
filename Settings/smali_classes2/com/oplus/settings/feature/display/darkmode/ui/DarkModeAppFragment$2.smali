.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

.field final synthetic val$clickSet:Ljava/util/Set;

.field final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field final synthetic val$openAppSet:Ljava/util/Set;

.field final synthetic val$otherAppList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroid/content/ContentResolver;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$contentResolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$otherAppList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$openAppSet:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$clickSet:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->allSelectOnClick()V

    return-void
.end method

.method private allSelectOnClick()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->o(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$otherAppList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$otherAppList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->t(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZZLcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    sget-object v5, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->m(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/Set;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$openAppSet:Ljava/util/Set;

    iget-object v10, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$clickSet:Ljava/util/Set;

    invoke-virtual/range {v5 .. v10}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->handleAllChecked(Landroid/content/Context;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$otherAppList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    sget v2, Lcom/android/settings/R$string;->darkmode_open_all_app:I

    sget v3, Lcom/android/settings/R$string;->darkmode_third_app_open_dialog_hint:I

    sget v4, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_check_text:I

    sget v5, Lcom/android/settings/R$string;->darkmode_use_dialog_negative_button_text:I

    sget v6, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_button_text:I

    new-instance v7, Lcom/oplus/settings/feature/display/darkmode/ui/f;

    invoke-direct {v7, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/f;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;)V

    invoke-static/range {v1 .. v7}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->y(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;IIIIILjava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;->allSelectOnClick()V

    :goto_1
    return-void
.end method
