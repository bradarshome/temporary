.class public abstract Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseFactoryWithTrace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactory<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\r\u0010\u0007\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0002\u0010\u0008J\u000f\u0010\t\u001a\u0004\u0018\u00018\u0001H\u0016\u00a2\u0006\u0002\u0010\u0008J\u0015\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0002\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00018\u0001H\u0016\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;",
        "T",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;",
        "mBeginSection",
        "",
        "mEndSection",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "createAsync",
        "()Ljava/lang/Object;",
        "createAsyncImpl",
        "destroyAsync",
        "",
        "item",
        "(Ljava/lang/Object;)V",
        "destroyAsyncImpl",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRegisterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterHelper.kt\ncom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace\n+ 2 TraceUtils.kt\ncom/oplus/settings/utils/TraceUtils\n*L\n1#1,337:1\n82#2:338\n82#2:339\n*S KotlinDebug\n*F\n+ 1 RegisterHelper.kt\ncom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace\n*L\n227#1:338\n232#1:339\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final mBeginSection:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEndSection:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBeginSection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mEndSection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->mBeginSection:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->mEndSection:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createAsync()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->mBeginSection:Ljava/lang/String;

    sget-object v1, Lcom/oplus/settings/utils/TraceUtils;->INSTANCE:Lcom/oplus/settings/utils/TraceUtils;

    new-instance v1, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$createAsync$$inlined$withTrace$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$createAsync$$inlined$withTrace$1;-><init>(Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public createAsyncImpl()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final destroyAsync(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;->mEndSection:Ljava/lang/String;

    sget-object v1, Lcom/oplus/settings/utils/TraceUtils;->INSTANCE:Lcom/oplus/settings/utils/TraceUtils;

    new-instance v1, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace$destroyAsync$$inlined$withTrace$1;-><init>(Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public destroyAsyncImpl(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
