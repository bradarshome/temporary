.class public final Lcom/oplusos/vfx3d/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final ENABLE_LOG:Ljava/lang/Boolean;

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.oplusos.vfx3d"

.field public static final SDK_VERSION:Ljava/lang/String; = "3.0.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplusos/vfx3d/BuildConfig;->ENABLE_LOG:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
