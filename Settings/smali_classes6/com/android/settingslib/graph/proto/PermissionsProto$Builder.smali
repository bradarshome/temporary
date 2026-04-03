.class public final Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PermissionsProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PermissionsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PermissionsProto;",
        "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PermissionsProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->m()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAllOf(Ljava/lang/Iterable;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->a(Lcom/android/settingslib/graph/proto/PermissionsProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllAnyOf(Ljava/lang/Iterable;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->b(Lcom/android/settingslib/graph/proto/PermissionsProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOf(ILcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PermissionProto;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->c(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->c(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAllOf(Lcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->d(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAllOf(Lcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->d(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PermissionProto;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->e(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->e(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAnyOf(Lcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->f(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public addAnyOf(Lcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->f(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public clearAllOf()Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->g(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public clearAnyOf()Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->h(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public getAllOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAllOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object p0

    return-object p0
.end method

.method public getAllOfCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAllOfCount()I

    move-result p0

    return p0
.end method

.method public getAllOfList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAllOfList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAnyOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAnyOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object p0

    return-object p0
.end method

.method public getAnyOfCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAnyOfCount()I

    move-result p0

    return p0
.end method

.method public getAnyOfList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAnyOfList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeAllOf(I)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->i(Lcom/android/settingslib/graph/proto/PermissionsProto;I)V

    return-object p0
.end method

.method public removeAnyOf(I)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->j(Lcom/android/settingslib/graph/proto/PermissionsProto;I)V

    return-object p0
.end method

.method public setAllOf(ILcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PermissionProto;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->k(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public setAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->k(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public setAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/graph/proto/PermissionProto;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->l(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public setAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->l(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method
