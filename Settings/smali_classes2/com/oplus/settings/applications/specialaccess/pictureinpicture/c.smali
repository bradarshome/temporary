.class public final synthetic Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    iput-boolean p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;->b:Z

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    iget-boolean p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;->b:Z

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->o(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;ZLandroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
