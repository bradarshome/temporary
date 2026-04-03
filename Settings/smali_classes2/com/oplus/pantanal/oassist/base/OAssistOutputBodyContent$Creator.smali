.class public final Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    sget-object v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$HumanResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p0, p1, [Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent$Creator;->newArray(I)[Lcom/oplus/pantanal/oassist/base/OAssistOutputBodyContent;

    move-result-object p0

    return-object p0
.end method
