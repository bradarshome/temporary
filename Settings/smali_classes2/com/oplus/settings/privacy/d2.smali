.class public final synthetic Lcom/oplus/settings/privacy/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/d2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/d2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->l(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    return-void
.end method
