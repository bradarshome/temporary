.class Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuperPowerSaveStateChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
