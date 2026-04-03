.class public final Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$BundleValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BundleValue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;,
        Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$BundleValueOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

.field public static final INT_VALUE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-direct {v0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;-><init>()V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    const-class v1, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->clearIntValue()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->clearValue()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->setIntValue(I)V

    return-void
.end method

.method private clearIntValue()V
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic d()Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setIntValue(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->value_:Ljava/lang/Object;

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
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u00017\u0000"

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;-><init>(Lcom/android/settings/spa/a;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;-><init>()V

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

.method public getIntValue()I
    .locals 2

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getValueCase()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    invoke-static {p0}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;->forNumber(I)Lcom/android/settings/spa/SpaSearchLanding$BundleValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasIntValue()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->valueCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
