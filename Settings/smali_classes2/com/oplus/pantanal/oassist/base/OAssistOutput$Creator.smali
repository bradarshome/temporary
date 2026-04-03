.class public final Lcom/oplus/pantanal/oassist/base/OAssistOutput$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/oassist/base/OAssistOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutput;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    sget-object v0, Lcom/oplus/pantanal/oassist/base/OAssistInput;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/oassist/base/OAssistInput;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v2, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p0, p1, [Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutput$Creator;->newArray(I)[Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    move-result-object p0

    return-object p0
.end method
