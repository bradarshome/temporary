.class public final Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragmentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragmentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->h()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/spa/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearArguments()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearFragmentName()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->a(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-object p0
.end method

.method public clearPreferenceKey()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->b(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-object p0
.end method

.method public containsArguments(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getArguments()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getArgumentsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getArgumentsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getArgumentsOrDefault(Ljava/lang/String;Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    :cond_0
    return-object p2
.end method

.method public getArgumentsOrThrow(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getFragmentName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getFragmentName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getFragmentNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getPreferenceKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasFragmentName()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->hasFragmentName()Z

    move-result p0

    return p0
.end method

.method public hasPreferenceKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->hasPreferenceKey()Z

    move-result p0

    return p0
.end method

.method public putAllArguments(Ljava/util/Map;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;)",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putArguments(Ljava/lang/String;Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeArguments(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFragmentName(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->d(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFragmentNameBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->e(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPreferenceKey(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->f(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPreferenceKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->g(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
