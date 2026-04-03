.class public final Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->d()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/spa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDestination()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->a(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-object p0
.end method

.method public getDestination()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->getDestination()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->getDestinationBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasDestination()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->hasDestination()Z

    move-result p0

    return p0
.end method

.method public setDestination(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->b(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDestinationBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
