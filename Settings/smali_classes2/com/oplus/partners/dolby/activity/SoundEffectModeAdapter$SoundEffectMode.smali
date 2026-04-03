.class public final Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoundEffectMode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
        "",
        "modeType",
        "",
        "modeNameRes",
        "modeSummaryRes",
        "icon",
        "(IIII)V",
        "getIcon",
        "()I",
        "setIcon",
        "(I)V",
        "getModeNameRes",
        "setModeNameRes",
        "getModeSummaryRes",
        "setModeSummaryRes",
        "getModeType",
        "setModeType",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private icon:I

.field private modeNameRes:I

.field private modeSummaryRes:I

.field private modeType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeType:I

    iput p2, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeNameRes:I

    iput p3, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeSummaryRes:I

    iput p4, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->icon:I

    return-void
.end method


# virtual methods
.method public final getIcon()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->icon:I

    return p0
.end method

.method public final getModeNameRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeNameRes:I

    return p0
.end method

.method public final getModeSummaryRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeSummaryRes:I

    return p0
.end method

.method public final getModeType()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeType:I

    return p0
.end method

.method public final setIcon(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->icon:I

    return-void
.end method

.method public final setModeNameRes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeNameRes:I

    return-void
.end method

.method public final setModeSummaryRes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeSummaryRes:I

    return-void
.end method

.method public final setModeType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->modeType:I

    return-void
.end method
