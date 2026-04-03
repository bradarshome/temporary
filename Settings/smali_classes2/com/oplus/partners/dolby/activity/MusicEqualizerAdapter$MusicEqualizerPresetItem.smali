.class public final Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicEqualizerPresetItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
        "",
        "type",
        "",
        "nameResId",
        "iconResId",
        "(III)V",
        "getIconResId",
        "()I",
        "setIconResId",
        "(I)V",
        "getNameResId",
        "setNameResId",
        "getType",
        "setType",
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
.field private iconResId:I

.field private nameResId:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->type:I

    iput p2, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->nameResId:I

    iput p3, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->iconResId:I

    return-void
.end method


# virtual methods
.method public final getIconResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->iconResId:I

    return p0
.end method

.method public final getNameResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->nameResId:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->type:I

    return p0
.end method

.method public final setIconResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->iconResId:I

    return-void
.end method

.method public final setNameResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->nameResId:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->type:I

    return-void
.end method
