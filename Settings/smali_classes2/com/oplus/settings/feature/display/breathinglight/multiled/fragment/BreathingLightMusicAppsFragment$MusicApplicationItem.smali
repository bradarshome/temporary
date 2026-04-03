.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicApplicationItem"
.end annotation


# instance fields
.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public mIsOn:Z

.field mMusicAppsSetting:I

.field public mName:Ljava/lang/String;

.field public mPkgName:Ljava/lang/String;

.field public mUserId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;

    iget p1, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mMusicAppsSetting:I

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mMusicAppsSetting:I

    sub-int/2addr p1, p0

    return p1
.end method
