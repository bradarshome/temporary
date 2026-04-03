.class public final Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/MessageCodec;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/MessageCodec<",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;",
        "Lcom/android/settingslib/ipc/MessageCodec;",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
        "()V",
        "KEY_GRAPH",
        "",
        "decode",
        "data",
        "Landroid/os/Bundle;",
        "encode",
        "SettingsLibGraph_release"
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
        "SMAP\nGetPreferenceGraphApiHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetPreferenceGraphApiHandler.kt\ncom/android/settingslib/graph/PreferenceGraphProtoCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_GRAPH:Ljava/lang/String; = "g"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;

    invoke-direct {v0}, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/proto/PreferenceGraphProto;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "g"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/settingslib/graph/proto/PreferenceGraphProto;->parseFrom([B)Lcom/android/settingslib/graph/proto/PreferenceGraphProto;

    move-result-object p0

    const-string p1, "parseFrom(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic decode(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;->decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/proto/PreferenceGraphProto;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/android/settingslib/graph/proto/PreferenceGraphProto;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/android/settingslib/graph/proto/PreferenceGraphProto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "g"

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceGraphProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;->encode(Lcom/android/settingslib/graph/proto/PreferenceGraphProto;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
