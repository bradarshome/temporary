.class public final synthetic Lcom/oplus/settings/utils/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/z1;->a:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/z1;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/z1;->a:Ljava/util/function/Supplier;

    iget-object p0, p0, Lcom/oplus/settings/utils/z1;->b:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->c(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method
