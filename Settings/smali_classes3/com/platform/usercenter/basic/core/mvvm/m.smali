.class public final synthetic Lcom/platform/usercenter/basic/core/mvvm/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/basic/core/mvvm/m;->a:Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/m;->a:Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;

    invoke-static {p0, p1}, Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;->b(Lcom/platform/usercenter/basic/core/mvvm/NetworkResource;Ljava/lang/Object;)V

    return-void
.end method
