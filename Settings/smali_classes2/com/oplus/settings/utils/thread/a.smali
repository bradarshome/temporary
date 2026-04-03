.class public final synthetic Lcom/oplus/settings/utils/thread/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/thread/FixedPoolWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/thread/a;->a:Lcom/oplus/settings/utils/thread/FixedPoolWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/thread/a;->a:Lcom/oplus/settings/utils/thread/FixedPoolWrapper;

    invoke-static {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->a(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V

    return-void
.end method
