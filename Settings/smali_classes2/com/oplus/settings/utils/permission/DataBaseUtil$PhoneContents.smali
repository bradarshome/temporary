.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$PhoneContents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/permission/DataBaseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhoneContents"
.end annotation


# static fields
.field public static final CONTACT_ID_INDEX:I = 0x6

.field public static final LABEL_COLUMN_INDEX:I = 0x3

.field public static final MATCHED_NUMBER_COLUMN_INDEX:I = 0x4

.field public static final PERSON_ID_COLUMN_INDEX:I = 0x0

.field public static final PHONES_PROJECTION:[Ljava/lang/String;

.field public static final PHONE_ID_COLUMN_INDEX:I = 0x5

.field public static final PHONE_NAME_COLUMN_INDEX:I = 0x1

.field public static final PHONE_TYPE_COLUMN_INDEX:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string/jumbo v5, "photo_id"

    const-string v6, "_id"

    const-string v0, "_id"

    const-string v1, "display_name"

    const-string/jumbo v2, "type"

    const-string v3, "label"

    const-string/jumbo v4, "number"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil$PhoneContents;->PHONES_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
