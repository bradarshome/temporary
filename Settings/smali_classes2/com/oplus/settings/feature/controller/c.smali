.class public final synthetic Lcom/oplus/settings/feature/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/c;->a:Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/c;->a:Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;

    invoke-static {p0}, Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;->e(Lcom/oplus/settings/feature/controller/AvailabilityStatusCachedController;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
