.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDataFile:Ljava/lang/String;

.field public mDescriptionDesId:I

.field public mTitleDesId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mTitleDesId:I

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mDescriptionDesId:I

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerItem;->mDataFile:Ljava/lang/String;

    return-void
.end method
