.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkOwnerPairingResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DkOwnerPairingResult"
.end annotation


# static fields
.field public static final DIGITAL_KEY_ALREAY_CREATE:I = 0x5221

.field public static final DIGITAL_KEY_BLE_OFF:I = 0x5212

.field public static final DIGITAL_KEY_CREATED:I = 0x5219

.field public static final DIGITAL_KEY_CREATED_PENDING_RECEIPT_RECEIVING:I = 0x5218

.field public static final DIGITAL_KEY_CREATED_PENDING_TRACKING:I = 0x5217

.field public static final DIGITAL_KEY_ILLEGAL_FRIENDLY_NAME_ERROR:I = 0x521f

.field public static final DIGITAL_KEY_NFC_LINK_LOSS_EXIT_SET_UP:I = 0x5219

.field public static final DIGITAL_KEY_NFC_OFF:I = 0x5211

.field public static final DIGITAL_KEY_NON_RETRYABLE_TRACK_KEY_ERROR:I = 0x520d

.field public static final DIGITAL_KEY_NO_DEVICE_OWNER_ACCOUNT_ERROR:I = 0x521c

.field public static final DIGITAL_KEY_NO_SCREEN_LOCK:I = 0x520f

.field public static final DIGITAL_KEY_NUMBER_OF_KEY_LIMIT_EXCEEDED:I = 0x521a

.field public static final DIGITAL_KEY_OWNER_PAIRING_ABORTED:I = 0x520c

.field public static final DIGITAL_KEY_OWNER_PAIRING_ALREADY_IN_PROGRESS:I = 0x5209

.field public static final DIGITAL_KEY_PAIRING_TIMEOUT:I = 0x5220

.field public static final DIGITAL_KEY_PASSWORD_ERROR_RETRYCOUNTER_LIMIT_EXCEEDED_ERROR:I = 0x521e

.field public static final DIGITAL_KEY_SECURE_NFC_SET:I = 0x5215

.field public static final DIGITAL_KEY_SERVER_UNREACHABLE:I = 0x5210

.field public static final DIGITAL_KEY_UNSPECIFIED_ERROR:I = 0x5214

.field public static final DIGITAL_KEY_UWB_OFF:I = 0x5213

.field public static final DIGITAL_KEY_VEHICLE_COMPATIBILITY_ERROR:I = 0x521d

.field public static final DIGITAL_KEY_VEHICLE_NOT_FOUND:I = 0x5216

.field public static final DIGITAL_KEY_WRONG_ACTIVATION_CODE:I = 0x520e

.field public static final ERROR_ALREADY_IN_OWNER_PAIRING:I = 0x753d

.field public static final ERROR_CHANNEL_BUSY:I = 0x7542

.field public static final ERROR_DELETE_ENDPIONT_FAIL:I = 0x753b

.field public static final ERROR_DEVICE_EXIST:I = 0x753f

.field public static final ERROR_DKF_BUSY:I = 0x753e

.field public static final ERROR_GATT_CONNECT_FAIL:I = 0x7531

.field public static final ERROR_GATT_READ_FAIL:I = 0x7533

.field public static final ERROR_GATT_REMOTE_SPSM_INVALID:I = 0x7534

.field public static final ERROR_GATT_SEARCH_FAIL:I = 0x7532

.field public static final ERROR_INTERNAL_ERROR:I = 0x7538

.field public static final ERROR_INVALID_PARAM:I = 0x7543

.field public static final ERROR_KEY_ID_INVALID:I = 0x753a

.field public static final ERROR_KEY_ID_NOT_FOUND:I = 0x7539

.field public static final ERROR_LE_COC_CONNECT_FAIL:I = 0x7535

.field public static final ERROR_LE_COC_DISCONNECTED:I = 0x7536

.field public static final ERROR_LE_DKF_BUSY:I = 0x7537

.field public static final ERROR_NOT_SUPPORT_CCC:I = 0x7544

.field public static final ERROR_PAIR_FAIL:I = 0x7540

.field public static final ERROR_PAIR_INIT_FAIL:I = 0x7541

.field public static final ERROR_TERMINATE_DIGITAL_KEY_FAIL:I = 0x753c

.field public static final SUCCESS:I


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkOwnerPairingResult;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
