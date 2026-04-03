.class public final synthetic Lcom/platform/usercenter/basic/core/mvvm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/basic/core/mvvm/f;->a:Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/f;->a:Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;

    invoke-static {p0}, Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;->b(Lcom/platform/usercenter/basic/core/mvvm/NetworkBoundResource;)V

    return-void
.end method
