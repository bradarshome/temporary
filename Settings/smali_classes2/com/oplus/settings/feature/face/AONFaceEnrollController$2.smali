.class Lcom/oplus/settings/feature/face/AONFaceEnrollController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aiunit/aon/AON/AONEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/AONFaceEnrollController;->prepareToStart()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$2;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAONEvent(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$2;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->f(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V

    return-void
.end method
