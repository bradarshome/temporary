.class public final Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001bB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\u0019\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000fH\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;",
        "Landroid/os/Parcelable;",
        "humanResponse",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;",
        "functionResponse",
        "",
        "(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)V",
        "getFunctionResponse",
        "()Ljava/lang/String;",
        "getHumanResponse",
        "()Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "HumanResponse",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final functionResponse:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$Creator;

    invoke-direct {v0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$Creator;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "humanResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    .line 3
    iput-object p2, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->copy(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
    .locals 0
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "humanResponse"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    iget-object v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    iget-object v3, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFunctionResponse()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    return-object p0
.end method

.method public final getHumanResponse()Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    invoke-virtual {v0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAssistOutputBodyContent(humanResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", functionResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->humanResponse:Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;->functionResponse:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
