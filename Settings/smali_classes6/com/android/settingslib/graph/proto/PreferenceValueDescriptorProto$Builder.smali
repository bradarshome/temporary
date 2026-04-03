.class public final Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->i()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBooleanType()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->a(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public clearFloatType()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->b(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public clearRangeValue()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->c(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public clearType()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->d(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public getBooleanType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getBooleanType()Z

    move-result p0

    return p0
.end method

.method public getFloatType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getFloatType()Z

    move-result p0

    return p0
.end method

.method public getRangeValue()Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getRangeValue()Lcom/android/settingslib/graph/proto/RangeValueProto;

    move-result-object p0

    return-object p0
.end method

.method public getTypeCase()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$TypeCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getTypeCase()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$TypeCase;

    move-result-object p0

    return-object p0
.end method

.method public hasBooleanType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->hasBooleanType()Z

    move-result p0

    return p0
.end method

.method public hasFloatType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->hasFloatType()Z

    move-result p0

    return p0
.end method

.method public hasRangeValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->hasRangeValue()Z

    move-result p0

    return p0
.end method

.method public mergeRangeValue(Lcom/android/settingslib/graph/proto/RangeValueProto;)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->e(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method

.method public setBooleanType(Z)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->f(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;Z)V

    return-object p0
.end method

.method public setFloatType(Z)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->g(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;Z)V

    return-object p0
.end method

.method public setRangeValue(Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->h(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method

.method public setRangeValue(Lcom/android/settingslib/graph/proto/RangeValueProto;)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->h(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;Lcom/android/settingslib/graph/proto/RangeValueProto;)V

    return-object p0
.end method
