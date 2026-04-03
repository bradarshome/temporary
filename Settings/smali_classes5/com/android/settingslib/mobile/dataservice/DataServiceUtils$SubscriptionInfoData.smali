.class public final Lcom/android/settingslib/mobile/dataservice/DataServiceUtils$SubscriptionInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/mobile/dataservice/DataServiceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionInfoData"
.end annotation


# static fields
.field public static final COLUMN_ID:Ljava/lang/String; = "sudId"

.field public static final COLUMN_IS_ACTIVE_SUBSCRIPTION_ID:Ljava/lang/String; = "isActiveSubscription"

.field public static final COLUMN_IS_DEFAULT_SUBSCRIPTION_SELECTION:Ljava/lang/String; = "isDefaultSubscriptionSelection"

.field public static final COLUMN_IS_EMBEDDED:Ljava/lang/String; = "isEmbedded"

.field public static final COLUMN_IS_OPPORTUNISTIC:Ljava/lang/String; = "isOpportunistic"

.field public static final COLUMN_IS_SUBSCRIPTION_VISIBLE:Ljava/lang/String; = "isSubscriptionVisible"

.field public static final COLUMN_IS_VALID_SUBSCRIPTION:Ljava/lang/String; = "isValidSubscription"

.field public static final COLUMN_SIM_SLOT_INDEX:Ljava/lang/String; = "simSlotIndex"

.field public static final COLUMN_UNIQUE_NAME:Ljava/lang/String; = "uniqueName"

.field public static final TABLE_NAME:Ljava/lang/String; = "subscriptionInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
