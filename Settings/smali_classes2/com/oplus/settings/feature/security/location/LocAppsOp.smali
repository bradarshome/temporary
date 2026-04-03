.class public Lcom/oplus/settings/feature/security/location/LocAppsOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ALLOW:I = 0x1

.field public static final CMD_REMOVE:I = 0x0

.field public static final CMD_UPDATE:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/security/location/LocAppsOp;",
            ">;"
        }
    .end annotation
.end field

.field public static final FG_ONLY:I = 0x2

.field public static final GET_CFG_OP:I = 0x1

.field public static final GET_OP_LEVEL_ONLY:I = 0x3

.field public static final GET_SET_OP:I = 0x2

.field public static final PROHIBIT:I = 0x3


# instance fields
.field private mOpLevel:I

.field private mOpList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/location/LocAppsOp$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/location/LocAppsOp$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpLevel:I

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/LocAppsOp;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/LocAppsOp;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppsOp()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    return-object p0
.end method

.method public getOpLevel()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpLevel:I

    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpLevel:I

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public setAppOp(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAppsOp(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    return-void
.end method

.method public setOpLevel(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpLevel:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocAppsOp;->mOpList:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
