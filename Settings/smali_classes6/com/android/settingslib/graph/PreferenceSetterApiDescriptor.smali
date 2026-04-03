.class public final Lcom/android/settingslib/graph/PreferenceSetterApiDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiDescriptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiDescriptor<",
        "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceSetterApiDescriptor;",
        "Lcom/android/settingslib/ipc/ApiDescriptor;",
        "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
        "",
        "id",
        "(I)V",
        "getId",
        "()I",
        "requestCodec",
        "Lcom/android/settingslib/ipc/MessageCodec;",
        "getRequestCodec",
        "()Lcom/android/settingslib/ipc/MessageCodec;",
        "responseCodec",
        "getResponseCodec",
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


# instance fields
.field private final id:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/graph/PreferenceSetterApiDescriptor;->id:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/PreferenceSetterApiDescriptor;->id:I

    return p0
.end method

.method public getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/graph/PreferenceSetterRequestCodec;->INSTANCE:Lcom/android/settingslib/graph/PreferenceSetterRequestCodec;

    return-object p0
.end method

.method public getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/ipc/IntMessageCodec;->INSTANCE:Lcom/android/settingslib/ipc/IntMessageCodec;

    return-object p0
.end method
