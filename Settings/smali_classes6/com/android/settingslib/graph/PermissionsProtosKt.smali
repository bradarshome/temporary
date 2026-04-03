.class public final Lcom/android/settingslib/graph/PermissionsProtosKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a%\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0086\u0008\u00f8\u0001\u0000\u001a%\u0010\u0007\u001a\u00020\u00082\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0086\u0008\u00f8\u0001\u0000\u001a\u0010\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\u0008\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u0001H\u0002\u001a\u000c\u0010\u000f\u001a\u00020\u0001*\u00020\u000eH\u0002\u001a\n\u0010\u0010\u001a\u00020\u0011*\u00020\u0008\u001a\n\u0010\u0012\u001a\u00020\u0008*\u00020\u0011\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "permissionProto",
        "Lcom/android/settingslib/graph/proto/PermissionProto;",
        "init",
        "Lkotlin/Function1;",
        "Lcom/android/settingslib/graph/proto/PermissionProto$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "permissionsProto",
        "Lcom/android/settingslib/graph/proto/PermissionsProto;",
        "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;",
        "getAllPermissions",
        "",
        "",
        "toPermission",
        "",
        "toPermissionProto",
        "toPermissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "toProto",
        "SettingsLibGraph_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPermissionsProtos.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionsProtos.kt\ncom/android/settingslib/graph/PermissionsProtosKt\n*L\n1#1,90:1\n28#1:91\n31#1:92\n31#1:93\n*S KotlinDebug\n*F\n+ 1 PermissionsProtos.kt\ncom/android/settingslib/graph/PermissionsProtosKt\n*L\n33#1:91\n46#1:92\n47#1:93\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$getAllPermissions$collect(Lcom/android/settingslib/datastore/Permissions;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/graph/PermissionsProtosKt;->getAllPermissions$collect(Lcom/android/settingslib/datastore/Permissions;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$toPermissionProto(Ljava/lang/Object;)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 0

    invoke-static {p0}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toPermissionProto(Ljava/lang/Object;)Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/android/settingslib/graph/proto/PermissionsProto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/graph/proto/PermissionsProto;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/settingslib/graph/PermissionsProtosKt;->getAllPermissions$collect(Lcom/android/settingslib/datastore/Permissions;Ljava/util/Set;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllPermissions$collect(Lcom/android/settingslib/datastore/Permissions;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/Permissions;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/graph/PermissionsProtosKt$getAllPermissions$collect$1;

    invoke-direct {v0, p1}, Lcom/android/settingslib/graph/PermissionsProtosKt$getAllPermissions$collect$1;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/datastore/Permissions;->forEach(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final permissionProto(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/graph/proto/PermissionProto$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PermissionProto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionProto;->newBuilder()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    return-object p0
.end method

.method public static final permissionsProto(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PermissionsProto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->newBuilder()Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method private static final toPermission(Lcom/android/settingslib/graph/proto/PermissionProto;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->hasPermissions()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    const-string v0, "getPermissions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionProto;->getPermission()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final toPermissionProto(Ljava/lang/Object;)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 3

    instance-of v0, p0, Lcom/android/settingslib/datastore/Permissions;

    const-string v1, "build(...)"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionProto;->newBuilder()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;

    move-result-object v0

    check-cast p0, Lcom/android/settingslib/datastore/Permissions;

    invoke-static {p0}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toProto(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/graph/proto/PermissionProto$Builder;->setPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionProto;->newBuilder()Lcom/android/settingslib/graph/proto/PermissionProto$Builder;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/graph/proto/PermissionProto$Builder;->setPermission(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PermissionProto$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    :goto_0
    return-object p0
.end method

.method public static final toPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/datastore/Permissions;
    .locals 7
    .param p0    # Lcom/android/settingslib/graph/proto/PermissionsProto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/Permissions$Companion;->getEMPTY()Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAllOfCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "null cannot be cast to non-null type com.android.settingslib.datastore.Permissions"

    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAllOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object v5

    const-string v6, "getAllOf(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toPermission(Lcom/android/settingslib/graph/proto/PermissionProto;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/settingslib/datastore/Permissions;

    invoke-static {v0, v5}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAnyOfCount()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getAnyOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;

    move-result-object v3

    const-string v5, "getAnyOf(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toPermission(Lcom/android/settingslib/graph/proto/PermissionProto;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/android/settingslib/datastore/PermissionsKt;->or(Lcom/android/settingslib/datastore/Permissions;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/settingslib/datastore/Permissions;

    invoke-static {v0, v3}, Lcom/android/settingslib/datastore/PermissionsKt;->or(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final toProto(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 2
    .param p0    # Lcom/android/settingslib/datastore/Permissions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->newBuilder()Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    move-result-object v0

    instance-of v1, p0, Lcom/android/settingslib/datastore/AllOfPermissions;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/settingslib/graph/PermissionsProtosKt$toProto$1$1;

    invoke-direct {v1, v0}, Lcom/android/settingslib/graph/PermissionsProtosKt$toProto$1$1;-><init>(Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;)V

    invoke-virtual {p0, v1}, Lcom/android/settingslib/datastore/Permissions;->forEach(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/android/settingslib/datastore/AnyOfPermissions;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/settingslib/graph/PermissionsProtosKt$toProto$1$2;

    invoke-direct {v1, v0}, Lcom/android/settingslib/graph/PermissionsProtosKt$toProto$1$2;-><init>(Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;)V

    invoke-virtual {p0, v1}, Lcom/android/settingslib/datastore/Permissions;->forEach(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method
