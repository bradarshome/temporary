.class Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->updatePreferences(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

.field final synthetic val$appInfo:Landroid/content/pm/ApplicationInfo;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->val$appInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 8

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    sget v0, Lcom/android/settings/R$string;->picture_in_picture_app_detail_title:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->val$packageName:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->val$appInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v5, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    const/4 v6, -0x1

    invoke-virtual {v5}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->getMetricsCategory()I

    move-result v7

    const-class v1, Lcom/oplus/settings/feature/appmanager/details/OplusPictureInPictureDetails;

    invoke-static/range {v1 .. v7}, Lcom/android/settings/applications/AppInfoBase;->startAppInfoFragment(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;II)V

    const/4 p0, 0x1

    return p0
.end method
