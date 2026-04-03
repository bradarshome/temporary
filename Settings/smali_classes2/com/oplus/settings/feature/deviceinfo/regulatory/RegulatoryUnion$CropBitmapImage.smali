.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;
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
    name = "CropBitmapImage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
        "mDrawable",
        "Landroid/graphics/Bitmap;",
        "mRegion",
        "",
        "(Landroid/graphics/Bitmap;Ljava/lang/String;)V",
        "getMDrawable",
        "()Landroid/graphics/Bitmap;",
        "setMDrawable",
        "(Landroid/graphics/Bitmap;)V",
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
.field private mDrawable:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRegion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "IMG"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mDrawable:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mRegion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMDrawable()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mDrawable:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getMRegion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final setMDrawable(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mDrawable:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setMRegion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->mRegion:Ljava/lang/String;

    return-void
.end method
