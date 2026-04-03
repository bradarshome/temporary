.class public final Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PermissionProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PermissionProto;",
        "Lcom/android/settingslib/graph/proto/PermissionProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionProto;->h()Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKind()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionProto;->a(Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public clearPermission()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionProto;->b(Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public clearPermissions()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionProto;->c(Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-object p0
.end method

.method public getKindCase()Lcom/android/settingslib/graph/proto/PermissionProto$KindCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getKindCase()Lcom/android/settingslib/graph/proto/PermissionProto$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPermissionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getPermissionBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    return-object p0
.end method

.method public hasPermission()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->hasPermission()Z

    move-result p0

    return p0
.end method

.method public hasPermissions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->hasPermissions()Z

    move-result p0

    return p0
.end method

.method public mergePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionProto;->d(Lcom/android/settingslib/graph/proto/PermissionProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setPermission(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionProto;->e(Lcom/android/settingslib/graph/proto/PermissionProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPermissionBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionProto;->f(Lcom/android/settingslib/graph/proto/PermissionProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionProto;->g(Lcom/android/settingslib/graph/proto/PermissionProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PermissionProto;->g(Lcom/android/settingslib/graph/proto/PermissionProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method
