.class public final Lcom/oplus/pantanal/oassist/base/OAssistOutput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/oassist/base/OAssistOutput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0005H\u00d6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\u0019\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/pantanal/oassist/base/OAssistOutput;",
        "Landroid/os/Parcelable;",
        "input",
        "Lcom/oplus/pantanal/oassist/base/OAssistInput;",
        "errCode",
        "",
        "body",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;",
        "(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V",
        "getBody",
        "()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;",
        "getErrCode",
        "()I",
        "getInput",
        "()Lcom/oplus/pantanal/oassist/base/OAssistInput;",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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
            "Lcom/oplus/pantanal/oassist/base/OAssistOutput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutput$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OK:I = 0x0

.field public static final errApiExecuteException:I = 0x68

.field public static final errApiExecuteTimeout:I = 0x67

.field public static final errApiMatchException:I = 0x69

.field public static final errApiNotMatch:I = 0x66

.field public static final errServerInputData:I = 0xc9

.field public static final errServiceNotFound:I = 0x65


# instance fields
.field private final body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errCode:I

.field private final input:Lcom/oplus/pantanal/oassist/base/OAssistInput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutput$Companion;

    new-instance v0, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Creator;

    invoke-direct {v0}, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Creator;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V
    .locals 1
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    iput p2, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    iput-object p3, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/pantanal/oassist/base/OAssistOutput;Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;ILjava/lang/Object;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->copy(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/pantanal/oassist/base/OAssistInput;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    return p0
.end method

.method public final component3()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    return-object p0
.end method

.method public final copy(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .locals 0
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "body"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V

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
    instance-of v1, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    iget-object v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    iget-object v3, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    iget v3, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    iget-object p1, p1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBody()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    return-object p0
.end method

.method public final getErrCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    return p0
.end method

.method public final getInput()Lcom/oplus/pantanal/oassist/base/OAssistInput;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    invoke-virtual {v0}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    invoke-virtual {p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAssistOutput(input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->input:Lcom/oplus/pantanal/oassist/base/OAssistInput;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->errCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;->body:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
