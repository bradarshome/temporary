.class public Lcom/oplus/dmp/sdk/version/VersionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_VERSIONS:[I

.field public static final API_VERSION_1:I = 0x1

.field public static final API_VERSION_2:I = 0x2

.field public static final API_VERSION_3:I = 0x3

.field public static final API_VERSION_4:I = 0x4

.field public static final ARG_API_VERSIONS:Ljava/lang/String; = "api_versions"

.field public static final ARG_RESULT:Ljava/lang/String; = "result"

.field public static final ARG_VERSIONS:Ljava/lang/String; = "versions"

.field public static final VERSION_INVALID:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/version/VersionProtocol;->API_VERSIONS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
