.class public final synthetic Lcom/oplus/settings/feature/homepage/user/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/homepage/user/b;->a:I

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/user/b;->b:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/user/b;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/homepage/user/b;->a:I

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/b;->b:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/b;->c:Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->a(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V

    return-void
.end method
