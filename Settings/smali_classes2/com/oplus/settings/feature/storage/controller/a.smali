.class public final synthetic Lcom/oplus/settings/feature/storage/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/controller/a;->a:J

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/controller/a;->b:J

    iput-wide p5, p0, Lcom/oplus/settings/feature/storage/controller/a;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/a;->a:J

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/controller/a;->b:J

    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/controller/a;->c:J

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->e(JJJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
