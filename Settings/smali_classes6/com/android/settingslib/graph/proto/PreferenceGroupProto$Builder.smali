.class public final Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceGroupProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->j()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPreferences(Ljava/lang/Iterable;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->a(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->b(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public addPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->b(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public addPreferences(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->c(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public addPreferences(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->c(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public clearPreference()Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->d(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public clearPreferences()Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->e(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(I)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->getPreferences(I)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    move-result-object p0

    return-object p0
.end method

.method public getPreferencesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->getPreferencesCount()I

    move-result p0

    return p0
.end method

.method public getPreferencesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->getPreferencesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasPreference()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->hasPreference()Z

    move-result p0

    return p0
.end method

.method public mergePreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->f(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public removePreferences(I)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->g(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;I)V

    return-object p0
.end method

.method public setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->h(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->h(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public setPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->i(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public setPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->i(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method
