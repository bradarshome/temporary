.class public final synthetic Lcom/oplus/settings/privacy/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/r;->a:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/r;->a:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/r;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->k(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Ljava/lang/String;)V

    return-void
.end method
