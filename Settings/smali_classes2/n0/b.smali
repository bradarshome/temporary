.class public final synthetic Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/b;->a:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln0/b;->a:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    invoke-static {p0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->f(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
