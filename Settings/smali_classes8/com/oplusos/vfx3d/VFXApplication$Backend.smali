.class public final enum Lcom/oplusos/vfx3d/VFXApplication$Backend;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/VFXApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Backend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplusos/vfx3d/VFXApplication$Backend;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplusos/vfx3d/VFXApplication$Backend;

.field public static final enum DEFAULT:Lcom/oplusos/vfx3d/VFXApplication$Backend;

.field public static final enum METAL:Lcom/oplusos/vfx3d/VFXApplication$Backend;

.field public static final enum NOOP:Lcom/oplusos/vfx3d/VFXApplication$Backend;

.field public static final enum OPENGL:Lcom/oplusos/vfx3d/VFXApplication$Backend;

.field public static final enum VULKAN:Lcom/oplusos/vfx3d/VFXApplication$Backend;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplusos/vfx3d/VFXApplication$Backend;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplusos/vfx3d/VFXApplication$Backend;->DEFAULT:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    new-instance v1, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    const-string v2, "OPENGL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oplusos/vfx3d/VFXApplication$Backend;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oplusos/vfx3d/VFXApplication$Backend;->OPENGL:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    new-instance v2, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    const-string v3, "VULKAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/oplusos/vfx3d/VFXApplication$Backend;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oplusos/vfx3d/VFXApplication$Backend;->VULKAN:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    new-instance v3, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    const-string v4, "METAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/oplusos/vfx3d/VFXApplication$Backend;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/oplusos/vfx3d/VFXApplication$Backend;->METAL:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    new-instance v4, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    const-string v5, "NOOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/oplusos/vfx3d/VFXApplication$Backend;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/oplusos/vfx3d/VFXApplication$Backend;->NOOP:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplusos/vfx3d/VFXApplication$Backend;

    move-result-object v0

    sput-object v0, Lcom/oplusos/vfx3d/VFXApplication$Backend;->$VALUES:[Lcom/oplusos/vfx3d/VFXApplication$Backend;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplusos/vfx3d/VFXApplication$Backend;
    .locals 1

    const-class v0, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplusos/vfx3d/VFXApplication$Backend;

    return-object p0
.end method

.method public static values()[Lcom/oplusos/vfx3d/VFXApplication$Backend;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/VFXApplication$Backend;->$VALUES:[Lcom/oplusos/vfx3d/VFXApplication$Backend;

    invoke-virtual {v0}, [Lcom/oplusos/vfx3d/VFXApplication$Backend;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplusos/vfx3d/VFXApplication$Backend;

    return-object v0
.end method
