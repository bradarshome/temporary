.class public final synthetic Lcom/oplus/settings/utils/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/a1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/a1;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method
