.class public final synthetic Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->s(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
