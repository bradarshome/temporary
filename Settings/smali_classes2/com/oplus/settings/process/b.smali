.class public final synthetic Lcom/oplus/settings/process/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/process/KillSelfProcessUtil$1;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/process/KillSelfProcessUtil$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/process/b;->a:Lcom/oplus/settings/process/KillSelfProcessUtil$1;

    iput-object p2, p0, Lcom/oplus/settings/process/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/process/b;->a:Lcom/oplus/settings/process/KillSelfProcessUtil$1;

    iget-object p0, p0, Lcom/oplus/settings/process/b;->b:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->a(Lcom/oplus/settings/process/KillSelfProcessUtil$1;Landroid/app/Activity;)V

    return-void
.end method
