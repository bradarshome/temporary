.class public final Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/RangeValueProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/RangeValueProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/RangeValueProto;",
        "Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/RangeValueProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/RangeValueProto;->g()Lcom/android/settingslib/graph/proto/RangeValueProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMax()Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->a(Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method

.method public clearMin()Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->b(Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method

.method public clearStep()Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->c(Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method

.method public getMax()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->getMax()I

    move-result p0

    return p0
.end method

.method public getMin()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->getMin()I

    move-result p0

    return p0
.end method

.method public getStep()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->getStep()I

    move-result p0

    return p0
.end method

.method public hasMax()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->hasMax()Z

    move-result p0

    return p0
.end method

.method public hasMin()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->hasMin()Z

    move-result p0

    return p0
.end method

.method public hasStep()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->hasStep()Z

    move-result p0

    return p0
.end method

.method public setMax(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->d(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V

    return-object p0
.end method

.method public setMin(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->e(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V

    return-object p0
.end method

.method public setStep(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->f(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V

    return-object p0
.end method
