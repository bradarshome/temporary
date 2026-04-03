.class public final Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->b0()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTags(Ljava/lang/Iterable;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->a(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTags(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->b(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTagsBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->c(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearActionTarget()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->d(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearAvailable()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->e(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearEnabled()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->f(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearExtras()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->g(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearIcon()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->h(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearIndexable()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->i(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearKey()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->j(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearKeywords()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->k(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearLaunchIntent()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->l(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearPersistent()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->m(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearReadPermissions()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->n(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearReadWritePermit()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->o(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearRestricted()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->p(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearSensitivityLevel()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->q(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearSummary()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->r(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearTags()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->s(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearTitle()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->t(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearValue()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->u(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearValueDescriptor()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->v(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public clearWritePermissions()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->w(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public getActionTarget()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getActionTarget()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object p0

    return-object p0
.end method

.method public getAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getAvailable()Z

    move-result p0

    return p0
.end method

.method public getEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getEnabled()Z

    move-result p0

    return p0
.end method

.method public getExtras()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getExtras()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getIcon()I

    move-result p0

    return p0
.end method

.method public getIndexable()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getIndexable()Z

    move-result p0

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getKeywords()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getKeywords()I

    move-result p0

    return p0
.end method

.method public getLaunchIntent()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getLaunchIntent()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    return-object p0
.end method

.method public getPersistent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getPersistent()Z

    move-result p0

    return p0
.end method

.method public getReadPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getReadPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    return-object p0
.end method

.method public getReadWritePermit()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getReadWritePermit()I

    move-result p0

    return p0
.end method

.method public getRestricted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getRestricted()Z

    move-result p0

    return p0
.end method

.method public getSensitivityLevel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getSensitivityLevel()I

    move-result p0

    return p0
.end method

.method public getSummary()Lcom/android/settingslib/graph/proto/TextProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getSummary()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object p0

    return-object p0
.end method

.method public getTags(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getTags(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTagsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getTagsBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTagsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getTagsCount()I

    move-result p0

    return p0
.end method

.method public getTagsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getTagsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Lcom/android/settingslib/graph/proto/TextProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getTitle()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    move-result-object p0

    return-object p0
.end method

.method public getValueDescriptor()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getValueDescriptor()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    move-result-object p0

    return-object p0
.end method

.method public getWritePermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getWritePermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    return-object p0
.end method

.method public hasActionTarget()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasActionTarget()Z

    move-result p0

    return p0
.end method

.method public hasAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasAvailable()Z

    move-result p0

    return p0
.end method

.method public hasEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasEnabled()Z

    move-result p0

    return p0
.end method

.method public hasExtras()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasExtras()Z

    move-result p0

    return p0
.end method

.method public hasIcon()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasIcon()Z

    move-result p0

    return p0
.end method

.method public hasIndexable()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasIndexable()Z

    move-result p0

    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasKey()Z

    move-result p0

    return p0
.end method

.method public hasKeywords()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasKeywords()Z

    move-result p0

    return p0
.end method

.method public hasLaunchIntent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasLaunchIntent()Z

    move-result p0

    return p0
.end method

.method public hasPersistent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasPersistent()Z

    move-result p0

    return p0
.end method

.method public hasReadPermissions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasReadPermissions()Z

    move-result p0

    return p0
.end method

.method public hasReadWritePermit()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasReadWritePermit()Z

    move-result p0

    return p0
.end method

.method public hasRestricted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasRestricted()Z

    move-result p0

    return p0
.end method

.method public hasSensitivityLevel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasSensitivityLevel()Z

    move-result p0

    return p0
.end method

.method public hasSummary()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasSummary()Z

    move-result p0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasTitle()Z

    move-result p0

    return p0
.end method

.method public hasValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasValue()Z

    move-result p0

    return p0
.end method

.method public hasValueDescriptor()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasValueDescriptor()Z

    move-result p0

    return p0
.end method

.method public hasWritePermissions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasWritePermissions()Z

    move-result p0

    return p0
.end method

.method public mergeActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->x(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->y(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public mergeLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->z(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public mergeReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->A(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public mergeSummary(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->B(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public mergeTitle(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->C(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public mergeValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->D(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public mergeValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->E(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public mergeWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->F(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->G(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->G(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public setAvailable(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->H(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V

    return-object p0
.end method

.method public setEnabled(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->I(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V

    return-object p0
.end method

.method public setExtras(Lcom/android/settingslib/graph/proto/BundleProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->J(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->J(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setIcon(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->K(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V

    return-object p0
.end method

.method public setIndexable(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->L(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->M(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->N(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setKeywords(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->O(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V

    return-object p0
.end method

.method public setLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->P(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->P(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setPersistent(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->Q(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V

    return-object p0
.end method

.method public setReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->R(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->R(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setReadWritePermit(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->S(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V

    return-object p0
.end method

.method public setRestricted(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->T(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V

    return-object p0
.end method

.method public setSensitivityLevel(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->U(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V

    return-object p0
.end method

.method public setSummary(Lcom/android/settingslib/graph/proto/TextProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->V(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public setSummary(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->V(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public setTags(ILjava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceProto;->W(Lcom/android/settingslib/graph/proto/PreferenceProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTitle(Lcom/android/settingslib/graph/proto/TextProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->X(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public setTitle(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->X(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->Y(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->Y(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-object p0
.end method

.method public setValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->Z(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public setValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->Z(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-object p0
.end method

.method public setWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->a0(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method

.method public setWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->a0(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-object p0
.end method
