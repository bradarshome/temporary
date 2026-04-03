.class public final synthetic Lcom/oplus/settings/feature/storage/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/storage/f;->a:I

    iput p2, p0, Lcom/oplus/settings/feature/storage/f;->b:I

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/f;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/storage/f;->a:I

    iget v1, p0, Lcom/oplus/settings/feature/storage/f;->b:I

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/f;->c:J

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->A(IIJLandroidx/fragment/app/Fragment;)V

    return-void
.end method
