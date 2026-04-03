.class public final Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;",
        "",
        "()V",
        "enable",
        "",
        "title",
        "",
        "hasRedDot",
        "(ZLjava/lang/String;Z)V",
        "getEnable",
        "()Z",
        "getHasRedDot",
        "getTitle",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final enable:Z

.field private final hasRedDot:Z

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 5
    const-string v1, ""

    .line 6
    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;-><init>(ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->copy(ZLjava/lang/String;Z)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    return p0
.end method

.method public final copy(ZLjava/lang/String;Z)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;-><init>(ZLjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    iget-boolean v3, p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    iget-boolean p1, p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    return p0
.end method

.method public final getHasRedDot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->enable:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->title:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->hasRedDot:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GuideInfo(enable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRedDot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
