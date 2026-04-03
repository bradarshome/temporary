.class public final synthetic Lcom/oplus/settings/feature/storage/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/v;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/v;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/v;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/v;->b:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->l(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Ljava/io/File;)V

    return-void
.end method
