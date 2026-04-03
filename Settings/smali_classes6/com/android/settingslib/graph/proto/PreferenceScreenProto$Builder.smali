.class public final Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceScreenProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceScreenProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceScreenProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceScreenProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->o()Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllParameterizedScreens(Ljava/lang/Iterable;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->a(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addParameterizedScreens(ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->b(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public addParameterizedScreens(ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->b(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public addParameterizedScreens(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->c(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public addParameterizedScreens(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->c(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public clearCompleteHierarchy()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->d(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public clearIntent()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->e(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public clearParameterizedScreens()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->f(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public clearRoot()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->g(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)V

    return-object p0
.end method

.method public getCompleteHierarchy()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getCompleteHierarchy()Z

    move-result p0

    return p0
.end method

.method public getIntent()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getIntent()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    return-object p0
.end method

.method public getParameterizedScreens(I)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getParameterizedScreens(I)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    move-result-object p0

    return-object p0
.end method

.method public getParameterizedScreensCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getParameterizedScreensCount()I

    move-result p0

    return p0
.end method

.method public getParameterizedScreensList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getParameterizedScreensList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->getRoot()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    move-result-object p0

    return-object p0
.end method

.method public hasCompleteHierarchy()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->hasCompleteHierarchy()Z

    move-result p0

    return p0
.end method

.method public hasIntent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->hasIntent()Z

    move-result p0

    return p0
.end method

.method public hasRoot()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->hasRoot()Z

    move-result p0

    return p0
.end method

.method public mergeIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->h(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public mergeRoot(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->i(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public removeParameterizedScreens(I)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->j(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;I)V

    return-object p0
.end method

.method public setCompleteHierarchy(Z)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->k(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Z)V

    return-object p0
.end method

.method public setIntent(Lcom/android/settingslib/graph/proto/IntentProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->l(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->l(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setParameterizedScreens(ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->m(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public setParameterizedScreens(ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->m(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;ILcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)V

    return-object p0
.end method

.method public setRoot(Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->n(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public setRoot(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->n(Lcom/android/settingslib/graph/proto/PreferenceScreenProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method
