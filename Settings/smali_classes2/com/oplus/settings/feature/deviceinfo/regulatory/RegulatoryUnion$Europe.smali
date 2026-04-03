.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;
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
    name = "Europe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
        "()V",
        "mRNewStyle",
        "",
        "getMRNewStyle",
        "()Z",
        "setMRNewStyle",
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
.field private mRNewStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CE"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMRNewStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;->mRNewStyle:Z

    return p0
.end method

.method public final setMRNewStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;->mRNewStyle:Z

    return-void
.end method
