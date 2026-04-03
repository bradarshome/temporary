.class Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Landroidx/preference/TwoStatePreference;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mAdbObserver onChange() enableAdb="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "OplusAdbPreferenceController"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
