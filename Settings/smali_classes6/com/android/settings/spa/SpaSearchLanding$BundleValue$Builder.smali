.class public final Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$BundleValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->d()Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/spa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIntValue()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->a(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)V

    return-object p0
.end method

.method public clearValue()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->b(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)V

    return-object p0
.end method

.method public getIntValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->getIntValue()I

    move-result p0

    return p0
.end method

.method public getValueCase()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->getValueCase()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasIntValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->hasIntValue()Z

    move-result p0

    return p0
.end method

.method public setIntValue(I)Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->c(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;I)V

    return-object p0
.end method
