.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;
.super Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;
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
    name = "SaudiArabia"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;",
        "number",
        "",
        "(Ljava/lang/String;)V",
        "mIsNewStyle",
        "",
        "getMIsNewStyle",
        "()Z",
        "setMIsNewStyle",
        "(Z)V",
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
.field private mIsNewStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KSA"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMIsNewStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;->mIsNewStyle:Z

    return p0
.end method

.method public final setMIsNewStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;->mIsNewStyle:Z

    return-void
.end method
