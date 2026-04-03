.class public Lcom/oplus/settings/feature/appmanager/details/OplusPictureInPictureDetails;
.super Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;-><init>()V

    return-void
.end method


# virtual methods
.method public needShowVerticvalHeader()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;->mSwitchPref:Landroidx/preference/TwoStatePreference;

    sget p1, Lcom/android/settings/R$string;->picture_in_picture_app_detail_summary:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method

.method public onCreateUpdate()V
    .locals 1

    sget v0, Lcom/android/settings/R$xml;->picture_in_picture_permissions_details_oplus:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method
