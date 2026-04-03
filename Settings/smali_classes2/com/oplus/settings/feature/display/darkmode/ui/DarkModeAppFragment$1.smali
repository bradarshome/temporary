.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;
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

.field final synthetic val$mWhitelist:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field final synthetic val$openAppSet:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$mWhitelist:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$openAppSet:Ljava/util/Set;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$clickSet:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->q(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$mWhitelist:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$mWhitelist:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {p1, v0, v2, v1, v3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->t(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZZLcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    sget-object v4, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result v6

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->n(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$openAppSet:Ljava/util/Set;

    iget-object v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$clickSet:Ljava/util/Set;

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->handleAllChecked(Landroid/content/Context;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->val$mWhitelist:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    :goto_0
    return-void
.end method
