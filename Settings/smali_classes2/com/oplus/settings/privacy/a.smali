.class public final synthetic Lcom/oplus/settings/privacy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/a;->a:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/a;->a:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-static {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->c(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    return-void
.end method
