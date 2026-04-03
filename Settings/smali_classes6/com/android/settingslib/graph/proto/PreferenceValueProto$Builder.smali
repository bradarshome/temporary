.class public final Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceValueProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceValueProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceValueProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceValueProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->h()Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBooleanValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->a(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public clearFloatValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->b(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public clearIntValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->c(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public clearValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->d(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public getBooleanValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getBooleanValue()Z

    move-result p0

    return p0
.end method

.method public getFloatValue()F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public getIntValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getIntValue()I

    move-result p0

    return p0
.end method

.method public getValueCase()Lcom/android/settingslib/graph/proto/PreferenceValueProto$ValueCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getValueCase()Lcom/android/settingslib/graph/proto/PreferenceValueProto$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasBooleanValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasBooleanValue()Z

    move-result p0

    return p0
.end method

.method public hasFloatValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasFloatValue()Z

    move-result p0

    return p0
.end method

.method public hasIntValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasIntValue()Z

    move-result p0

    return p0
.end method

.method public setBooleanValue(Z)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->e(Lcom/android/settingslib/graph/proto/PreferenceValueProto;Z)V

    return-object p0
.end method

.method public setFloatValue(F)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->f(Lcom/android/settingslib/graph/proto/PreferenceValueProto;F)V

    return-object p0
.end method

.method public setIntValue(I)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->g(Lcom/android/settingslib/graph/proto/PreferenceValueProto;I)V

    return-object p0
.end method
