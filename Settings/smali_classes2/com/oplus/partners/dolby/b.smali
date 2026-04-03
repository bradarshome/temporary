.class public final synthetic Lcom/oplus/partners/dolby/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/partners/dolby/DolbyController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/partners/dolby/DolbyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/partners/dolby/b;->a:Lcom/oplus/partners/dolby/DolbyController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/b;->a:Lcom/oplus/partners/dolby/DolbyController;

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->a(Lcom/oplus/partners/dolby/DolbyController;)V

    return-void
.end method
