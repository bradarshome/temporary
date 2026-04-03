.class public final synthetic Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;->a:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;->b:Ljava/lang/Exception;

    invoke-static {v0, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->a(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V

    return-void
.end method
