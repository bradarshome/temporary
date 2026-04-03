.class public final Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;",
        "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->g()Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearArgs()Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->a(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public clearScreen()Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->b(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public getArgs()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->getArgs()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    return-object p0
.end method

.method public getScreen()Lcom/android/settingslib/graph/proto/PreferenceScreenProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->getScreen()Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    move-result-object p0

    return-object p0
.end method

.method public hasArgs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->hasArgs()Z

    move-result p0

    return p0
.end method

.method public hasScreen()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->hasScreen()Z

    move-result p0

    return p0
.end method

.method public mergeArgs(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->c(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public mergeScreen(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->d(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public setArgs(Lcom/android/settingslib/graph/proto/BundleProto$Builder;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->e(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setArgs(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->e(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setScreen(Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->f(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public setScreen(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->f(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method
