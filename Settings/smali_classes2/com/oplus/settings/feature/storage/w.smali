.class public final synthetic Lcom/oplus/settings/feature/storage/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/w;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    return-void
.end method


# virtual methods
.method public final scanProgress(ILjava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/w;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->n(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;ILjava/util/ArrayList;)V

    return-void
.end method
