.class public final synthetic Lcom/android/settings/print/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/print/PrintManager$PrintServicesChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/print/a;->a:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onPrintServicesChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/a;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p0}, Lcom/android/settings/print/PrintRepository$Companion$printServicesChangeFlow$1;->a(Lkotlinx/coroutines/channels/ProducerScope;)V

    return-void
.end method
