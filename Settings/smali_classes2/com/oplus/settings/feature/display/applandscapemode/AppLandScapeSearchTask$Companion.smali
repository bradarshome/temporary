.class public final Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "functionOption",
        "",
        "getFunctionOption",
        "()Ljava/util/List;",
        "setFunctionOption",
        "(Ljava/util/List;)V",
        "one",
        "",
        "getOne",
        "()I",
        "setOne",
        "(I)V",
        "three",
        "getThree",
        "setThree",
        "two",
        "getTwo",
        "setTwo",
        "zero",
        "getZero",
        "setZero",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFunctionOption()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$getFunctionOption$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getOne()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$getOne$cp()I

    move-result p0

    return p0
.end method

.method public final getThree()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$getThree$cp()I

    move-result p0

    return p0
.end method

.method public final getTwo()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$getTwo$cp()I

    move-result p0

    return p0
.end method

.method public final getZero()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$getZero$cp()I

    move-result p0

    return p0
.end method

.method public final setFunctionOption(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$setFunctionOption$cp(Ljava/util/List;)V

    return-void
.end method

.method public final setOne(I)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$setOne$cp(I)V

    return-void
.end method

.method public final setThree(I)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$setThree$cp(I)V

    return-void
.end method

.method public final setTwo(I)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$setTwo$cp(I)V

    return-void
.end method

.method public final setZero(I)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->access$setZero$cp(I)V

    return-void
.end method
