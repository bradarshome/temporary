.class public final synthetic Lcom/oplus/settings/privacy/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/c2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/c2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/c2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/c2;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->q(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V

    return-void
.end method
