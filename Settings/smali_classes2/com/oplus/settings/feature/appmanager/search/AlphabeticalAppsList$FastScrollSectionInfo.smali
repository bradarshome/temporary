.class public final Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastScrollSectionInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;",
        "",
        "sectionName",
        "",
        "fastScrollToPos",
        "",
        "title",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFastScrollToPos",
        "()I",
        "setFastScrollToPos",
        "(I)V",
        "itemCount",
        "getItemCount",
        "setItemCount",
        "getSectionName",
        "()Ljava/lang/String;",
        "setSectionName",
        "(Ljava/lang/String;)V",
        "getTitle",
        "setTitle",
        "touchFraction",
        "",
        "getTouchFraction",
        "()F",
        "setTouchFraction",
        "(F)V",
        "toString",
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
.field private fastScrollToPos:I

.field private itemCount:I

.field private sectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private touchFraction:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToPos:I

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFastScrollToPos()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToPos:I

    return p0
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->itemCount:I

    return p0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTouchFraction()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->touchFraction:F

    return p0
.end method

.method public final setFastScrollToPos(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToPos:I

    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->itemCount:I

    return-void
.end method

.method public final setSectionName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTouchFraction(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->touchFraction:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->title:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToPos:I

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->itemCount:I

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->touchFraction:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SectionInfo{sectionName=\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", touchFraction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
