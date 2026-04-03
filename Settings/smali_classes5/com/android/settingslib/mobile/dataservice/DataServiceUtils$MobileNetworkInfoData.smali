.class public final Lcom/android/settingslib/mobile/dataservice/DataServiceUtils$MobileNetworkInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/mobile/dataservice/DataServiceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MobileNetworkInfoData"
.end annotation


# static fields
.field public static final COLUMN_ID:Ljava/lang/String; = "subId"

.field public static final COLUMN_IS_MOBILE_DATA_ENABLED:Ljava/lang/String; = "isMobileDataEnabled"

.field public static final TABLE_NAME:Ljava/lang/String; = "MobileNetworkInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
