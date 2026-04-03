.class public final synthetic Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->b(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V

    return-void
.end method
