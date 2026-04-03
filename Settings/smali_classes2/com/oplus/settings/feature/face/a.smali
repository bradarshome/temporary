.class public final synthetic Lcom/oplus/settings/feature/face/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/a;->a:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    iput p2, p0, Lcom/oplus/settings/feature/face/a;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/face/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/a;->a:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    iget v1, p0, Lcom/oplus/settings/feature/face/a;->b:I

    iget p0, p0, Lcom/oplus/settings/feature/face/a;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->a(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V

    return-void
.end method
