.class public Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/reflect/DecoupleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BluetoothUuid"
.end annotation


# static fields
.field public static ADVANCE_HEARINGAID_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_MEDIA_G_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_MEDIA_P_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_MEDIA_T_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_MEDIA_W_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_VOICE_P_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static ADVANCE_VOICE_T_UUID:Landroid/os/ParcelUuid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00006AD2-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_HEARINGAID_UUID:Landroid/os/ParcelUuid;

    const-string v0, "00006AD0-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_MEDIA_T_UUID:Landroid/os/ParcelUuid;

    const-string v0, "00006AD1-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_MEDIA_P_UUID:Landroid/os/ParcelUuid;

    const-string v0, "00006AD3-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_MEDIA_G_UUID:Landroid/os/ParcelUuid;

    const-string v0, "2587db3c-ce70-4fc9-935f-777ab4188fd7"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_MEDIA_W_UUID:Landroid/os/ParcelUuid;

    const-string v0, "00006AD4-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_VOICE_P_UUID:Landroid/os/ParcelUuid;

    const-string v0, "00006AD5-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/reflect/DecoupleUtils$BluetoothUuid;->ADVANCE_VOICE_T_UUID:Landroid/os/ParcelUuid;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
