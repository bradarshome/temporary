.class public final Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;",
        "",
        "()V",
        "OK",
        "",
        "empty",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;",
        "base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    new-instance v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    new-instance v7, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v7, v1, v2, v1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;I)V

    return-object p0
.end method
