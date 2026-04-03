.class public final Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->destroyAsync(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0005\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
        "get",
        "()Ljava/lang/Object;",
        "com/oplus/settings/utils/TraceUtils$withTrace$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTraceUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceUtils.kt\ncom/oplus/settings/utils/TraceUtils$withTrace$2\n+ 2 RegisterHelper.kt\ncom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace\n*L\n1#1,103:1\n232#2:104\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $item$inlined:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;->this$0:Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;->$item$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;->this$0:Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;->$item$inlined:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->destroyAsyncImpl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
