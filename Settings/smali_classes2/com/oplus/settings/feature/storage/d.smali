.class public final synthetic Lcom/oplus/settings/feature/storage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/d;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/d;->b:Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/d;->a:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/d;->b:Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/d;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;->f(Landroidx/preference/Preference;Lcom/oplus/settings/feature/storage/OplusMediaCategoryController;J)V

    return-void
.end method
