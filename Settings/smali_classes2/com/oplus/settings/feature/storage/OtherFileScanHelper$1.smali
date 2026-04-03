.class Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->startNewScan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

.field final synthetic val$pathStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;->val$pathStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;->val$pathStr:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->getFolderDataSize(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->getFileSize(Ljava/io/File;)V

    :goto_0
    return-void
.end method
