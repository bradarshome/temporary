.class public final Lcom/android/settingslib/metadata/ReadWritePermit$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/ReadWritePermit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/ReadWritePermit$Companion;",
        "",
        "()V",
        "ALLOW",
        "",
        "DISALLOW",
        "READ_PERMIT_BITS",
        "READ_PERMIT_MASK",
        "REQUIRE_APP_PERMISSION",
        "REQUIRE_USER_AGREEMENT",
        "getReadPermit",
        "readWritePermit",
        "getWritePermit",
        "make",
        "readPermit",
        "writePermit",
        "SettingsLibMetadata_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/metadata/ReadWritePermit$Companion;

.field public static final ALLOW:I = 0x0

.field public static final DISALLOW:I = 0x1

.field private static final READ_PERMIT_BITS:I = 0xf

.field private static final READ_PERMIT_MASK:I = 0xffff

.field public static final REQUIRE_APP_PERMISSION:I = 0x2

.field public static final REQUIRE_USER_AGREEMENT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/ReadWritePermit$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/ReadWritePermit$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/ReadWritePermit$Companion;->$$INSTANCE:Lcom/android/settingslib/metadata/ReadWritePermit$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getReadPermit(I)I
    .locals 0

    const p0, 0xffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final getWritePermit(I)I
    .locals 0

    shr-int/lit8 p0, p1, 0xf

    return p0
.end method

.method public final make(II)I
    .locals 0

    shl-int/lit8 p0, p2, 0xf

    or-int/2addr p0, p1

    return p0
.end method
