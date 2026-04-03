.class public final synthetic Lcom/oplus/settings/feature/smartkey/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/b;->a:Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/b;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/b;->a:Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/b;->b:Ljava/lang/Exception;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;->a(Lcom/oplus/settings/feature/smartkey/CustomerAppsSearchTask;Ljava/lang/Exception;)V

    return-void
.end method
