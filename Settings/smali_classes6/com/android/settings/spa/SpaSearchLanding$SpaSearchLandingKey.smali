.class public final Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpaSearchLandingKey"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;,
        Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKeyOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

.field public static final FRAGMENT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPA_PAGE_FIELD_NUMBER:I = 0x1


# instance fields
.field private pageCase_:I

.field private page_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-direct {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;-><init>()V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    const-class v1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->clearFragment()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->clearPage()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->clearSpaPage()V

    return-void
.end method

.method private clearFragment()V
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPage()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    return-void
.end method

.method private clearSpaPage()V
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->mergeFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->mergeSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->setFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->setSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object v0
.end method

.method public static bridge synthetic h()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object v0
.end method

.method private mergeFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->newBuilder(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    return-void
.end method

.method private mergeSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    invoke-static {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->newBuilder(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    return-void
.end method

.method private setSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    return-object p1

    :pswitch_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    return-object p0

    :pswitch_4
    const-string p0, "page_"

    const-string p1, "pageCase_"

    const-class p2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    const-class p3, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;-><init>(Lcom/android/settings/spa/c;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFragment()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object p0

    return-object p0
.end method

.method public getPageCase()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    invoke-static {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->forNumber(I)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    move-result-object p0

    return-object p0
.end method

.method public getSpaPage()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->page_:Ljava/lang/Object;

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;

    move-result-object p0

    return-object p0
.end method

.method public hasFragment()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSpaPage()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->pageCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
