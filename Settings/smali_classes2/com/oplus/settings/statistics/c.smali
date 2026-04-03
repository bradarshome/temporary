.class public final synthetic Lcom/oplus/settings/statistics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/statistics/StorageDcsHelper;

.field public final synthetic b:I

.field public final synthetic c:Landroid/util/ArraySet;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/statistics/c;->a:Lcom/oplus/settings/statistics/StorageDcsHelper;

    iput p2, p0, Lcom/oplus/settings/statistics/c;->b:I

    iput-object p3, p0, Lcom/oplus/settings/statistics/c;->c:Landroid/util/ArraySet;

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/statistics/c;->a:Lcom/oplus/settings/statistics/StorageDcsHelper;

    iget v1, p0, Lcom/oplus/settings/statistics/c;->b:I

    iget-object p0, p0, Lcom/oplus/settings/statistics/c;->c:Landroid/util/ArraySet;

    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/statistics/StorageDcsHelper;->c(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    return-wide p0
.end method
