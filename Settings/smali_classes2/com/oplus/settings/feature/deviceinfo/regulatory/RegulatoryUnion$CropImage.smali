.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;
.super Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CropImage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
        "mDrawable",
        "",
        "mRegion",
        "",
        "(ILjava/lang/String;)V",
        "getMDrawable",
        "()I",
        "setMDrawable",
        "(I)V",
        "getMRegion",
        "()Ljava/lang/String;",
        "setMRegion",
        "(Ljava/lang/String;)V",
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
.field private mDrawable:I

.field private mRegion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "IMG"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mDrawable:I

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mRegion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMDrawable()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mDrawable:I

    return p0
.end method

.method public final getMRegion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final setMDrawable(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mDrawable:I

    return-void
.end method

.method public final setMRegion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->mRegion:Ljava/lang/String;

    return-void
.end method
