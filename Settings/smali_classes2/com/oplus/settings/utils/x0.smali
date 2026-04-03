.class public final synthetic Lcom/oplus/settings/utils/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/RegisterHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/RegisterHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/x0;->a:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/x0;->a:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelper;->a(Lcom/oplus/settings/utils/RegisterHelper;)V

    return-void
.end method
