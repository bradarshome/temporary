.class public final synthetic Lcom/oplus/settings/utils/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/RegisterHelper;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/y0;->a:Lcom/oplus/settings/utils/RegisterHelper;

    iput-object p2, p0, Lcom/oplus/settings/utils/y0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/y0;->a:Lcom/oplus/settings/utils/RegisterHelper;

    iget-object p0, p0, Lcom/oplus/settings/utils/y0;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper;->b(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V

    return-void
.end method
