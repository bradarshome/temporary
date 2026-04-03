.class public final Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiDescriptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiDescriptor<",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "Lcom/android/settingslib/graph/PreferenceGetterResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;",
        "Lcom/android/settingslib/ipc/ApiDescriptor;",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "Lcom/android/settingslib/graph/PreferenceGetterResponse;",
        "id",
        "",
        "(I)V",
        "getId",
        "()I",
        "requestCodec",
        "Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;",
        "getRequestCodec",
        "()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;",
        "responseCodec",
        "Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;",
        "getResponseCodec",
        "()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;",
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

.field private final requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->id:I

    new-instance p1, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    new-instance p1, Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->id:I

    return p0
.end method

.method public getRequestCodec()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    return-object p0
.end method

.method public bridge synthetic getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->getRequestCodec()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    move-result-object p0

    return-object p0
.end method

.method public getResponseCodec()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    return-object p0
.end method

.method public bridge synthetic getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/PreferenceGetterApiDescriptor;->getResponseCodec()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    move-result-object p0

    return-object p0
.end method
