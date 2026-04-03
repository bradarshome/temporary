.class public Lcom/android/settings/dashboard/profileselector/ProfileSelectRecentLocationAccessFragment;
.super Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x2

    const-string/jumbo v1, "profile"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/settings/location/RecentLocationAccessSeeAllFragment;

    invoke-direct {v2}, Lcom/android/settings/location/RecentLocationAccessSeeAllFragment;-><init>()V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/settings/location/RecentLocationAccessSeeAllFragment;

    invoke-direct {v1}, Lcom/android/settings/location/RecentLocationAccessSeeAllFragment;-><init>()V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-array p0, v0, [Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    aput-object v2, p0, v3

    return-object p0
.end method
