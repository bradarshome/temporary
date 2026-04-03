.class public final synthetic Lm0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/j;->a:Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;

    iput p2, p0, Lm0/j;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/j;->a:Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;

    iget p0, p0, Lm0/j;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;->b(Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
