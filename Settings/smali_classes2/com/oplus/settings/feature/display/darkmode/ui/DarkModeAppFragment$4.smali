.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->clickSearchApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V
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

.field final synthetic val$replaceKey:Ljava/lang/String;

.field final synthetic val$whiteAppList:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$whiteAppList:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$replaceKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$clickSet:Ljava/util/Set;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 8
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

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$whiteAppList:Z

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    move p2, v7

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$replaceKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    iput-boolean v3, v0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    move p2, v7

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$replaceKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    iput-boolean v3, v0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_6

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$whiteAppList:Z

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$clickSet:Ljava/util/Set;

    invoke-static {p1, v2, p2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->s(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$clickSet:Ljava/util/Set;

    invoke-static {p1, v2, p2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->s(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result v1

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$clickSet:Ljava/util/Set;

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->x(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$whiteAppList:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    :cond_7
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$whiteAppList:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$replaceKey:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;->val$openAppSet:Ljava/util/Set;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    :goto_2
    return v7
.end method
