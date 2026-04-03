.class Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Data"
.end annotation


# instance fields
.field mAvgString:Ljava/lang/String;

.field mExpandRamString:Ljava/lang/String;

.field mFreeString:Ljava/lang/String;

.field mMemString:Ljava/lang/String;

.field mTotalString:Ljava/lang/String;

.field mUsedRatio:F

.field mUsedResult:Landroid/text/format/Formatter$BytesResult;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
