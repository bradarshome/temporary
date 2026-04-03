.class public abstract Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "StatusIconPreferenceController"


# instance fields
.field protected mParentFragment:Lcom/android/settings/applications/AppDashboardFragment;

.field private mStatusIconBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isOHVersion()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mStatusIconBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mStatusIconBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getCheckedItem()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->updateCheckItem(I)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCheckedItem()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getControllerKey()Ljava/lang/String;
.end method

.method public abstract getDialogListener()Landroid/content/DialogInterface$OnClickListener;
.end method

.method public abstract getItems()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()I
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getControllerKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->showBottomSheet()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public setParentFragment(Lcom/android/settings/applications/AppDashboardFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mParentFragment:Lcom/android/settings/applications/AppDashboardFragment;

    return-void
.end method

.method public showBottomSheet()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mStatusIconBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->dismiss()V

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mParentFragment:Lcom/android/settings/applications/AppDashboardFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getTitle()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->setTitle(I)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getCheckedItem()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->getDialogListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->setSingleChoiceItems(Ljava/util/List;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->createDialog()Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mStatusIconBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->show()V

    return-void
.end method

.method public updateParentPreference()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->mParentFragment:Lcom/android/settings/applications/AppDashboardFragment;

    instance-of v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->updatePreference()V

    :cond_0
    return-void
.end method
