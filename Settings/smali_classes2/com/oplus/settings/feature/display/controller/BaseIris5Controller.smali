.class public abstract Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;
    }
.end annotation


# instance fields
.field protected mIsSourceQhd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getUserPreferredScreenIsQhd(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->mIsSourceQhd:Z

    return-void
.end method

.method private cancelClick(Z)V
    .locals 0

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->cancelClick(Z)V

    return-void
.end method


# virtual methods
.method public doReduce(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->updateUiData(Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    return-void
.end method

.method public is2kReject()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isShowDialogFhd()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->isSupport120With2K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5DialogNoAskCheck(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupport120With2K()Z
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->is2kReject()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2K(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->isSupport120With2K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->isShowDialogFhd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->showDialogFHD(Z)V

    return p2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->doReduce(Z)V

    return p2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->updateUiData(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->is2kReject()Z

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    return p2
.end method

.method public showDialogFHD(Z)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;-><init>(Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;Z)V

    new-instance v1, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$2;-><init>(Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public abstract updateUiData(Z)V
.end method
