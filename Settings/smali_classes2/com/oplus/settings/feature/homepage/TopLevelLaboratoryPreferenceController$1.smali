.class Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;->e(Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;->e(Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController$1;->this$0:Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;->access$000(Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
