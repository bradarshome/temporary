.class public final Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKeyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->h()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/spa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFragment()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->a(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V

    return-object p0
.end method

.method public clearPage()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->b(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V

    return-object p0
.end method

.method public clearSpaPage()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V

    return-object p0
.end method

.method public getFragment()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->getFragment()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object p0

    return-object p0
.end method

.method public getPageCase()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->getPageCase()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    move-result-object p0

    return-object p0
.end method

.method public getSpaPage()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->getSpaPage()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    move-result-object p0

    return-object p0
.end method

.method public hasFragment()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->hasFragment()Z

    move-result p0

    return p0
.end method

.method public hasSpaPage()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->hasSpaPage()Z

    move-result p0

    return p0
.end method

.method public mergeFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->d(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-object p0
.end method

.method public mergeSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->e(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-object p0
.end method

.method public setFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->f(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-object p0
.end method

.method public setFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->f(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-object p0
.end method

.method public setSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->g(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-object p0
.end method

.method public setSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->g(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-object p0
.end method
