.class public final synthetic Lcom/oplus/settings/widget/preference/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/LazySupplier;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/LazySupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/a0;->a:Lcom/oplus/settings/utils/LazySupplier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/a0;->a:Lcom/oplus/settings/utils/LazySupplier;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/LazySupplier;->get()Ljava/lang/Object;

    return-void
.end method
