.class public final Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ums/UmsServiceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressItemNew"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0004J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0004J\u0006\u0010\u0018\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;",
        "",
        "()V",
        "mCurrentParamValue",
        "",
        "mItemName",
        "mLeftDetailName",
        "mMinValue",
        "",
        "mParamName",
        "mRightDetailName",
        "mSwitchStates",
        "",
        "setCurrentParamValue",
        "currentParamValue",
        "setItemName",
        "itemName",
        "setLeftDetailName",
        "leftDetailName",
        "setMinValue",
        "setParamName",
        "paramName",
        "setRightDetailName",
        "rightDetailName",
        "toJSONObjectStringNew",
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
.field private mCurrentParamValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mItemName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLeftDetailName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMinValue:I

.field private mParamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRightDetailName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSwitchStates:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mItemName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mParamName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mCurrentParamValue:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mLeftDetailName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mRightDetailName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setCurrentParamValue(Ljava/lang/String;)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentParamValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mCurrentParamValue:Ljava/lang/String;

    return-object p0
.end method

.method public final setItemName(Ljava/lang/String;)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mItemName:Ljava/lang/String;

    return-object p0
.end method

.method public final setLeftDetailName(Ljava/lang/String;)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "leftDetailName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mLeftDetailName:Ljava/lang/String;

    return-object p0
.end method

.method public final setMinValue(I)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mMinValue:I

    return-object p0
.end method

.method public final setParamName(Ljava/lang/String;)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "paramName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mParamName:Ljava/lang/String;

    return-object p0
.end method

.method public final setRightDetailName(Ljava/lang/String;)Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "rightDetailName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mRightDetailName:Ljava/lang/String;

    return-object p0
.end method

.method public final toJSONObjectStringNew()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "itemName"

    iget-object v2, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mItemName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "paramName"

    iget-object v2, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mParamName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "currentParamValue"

    iget-object v2, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mCurrentParamValue:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leftDetailName"

    iget-object v2, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mLeftDetailName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "rightDetailName"

    iget-object v2, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mRightDetailName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "minValue"

    iget p0, p0, Lcom/oplus/settings/ums/UmsServiceProvider$ProgressItemNew;->mMinValue:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
