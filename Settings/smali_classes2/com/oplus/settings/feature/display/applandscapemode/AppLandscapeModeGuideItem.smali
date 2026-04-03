.class public Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mDataFile:Ljava/lang/String;

.field mDescriptionDesId:I

.field mTitleDesId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mTitleDesId:I

    iput p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mDescriptionDesId:I

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mDataFile:Ljava/lang/String;

    return-void
.end method
