.class public final Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u0008J\u0010\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;",
        "",
        "()V",
        "VIEW_TYPE_ITEM_INFO",
        "",
        "VIEW_TYPE_RECOMMENDED",
        "VIEW_TYPE_TITLE",
        "asApp",
        "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
        "appInfo",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "asAppTitle",
        "char",
        "",
        "asRecommend",
        "asShortcutCategoryTitle",
        "shortCutAppCategoryTitle",
        "",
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
    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final asApp(Lcom/oplus/settings/custom/quickapp/ItemInfo;)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
    .locals 1
    .param p1    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAdapterViewType(I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setItemInfo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    return-object p0
.end method

.method public final asAppTitle(C)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAdapterViewType(I)V

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAppCategoryTitle(Ljava/lang/Character;)V

    return-object p0
.end method

.method public final asRecommend()Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAdapterViewType(I)V

    return-object p0
.end method

.method public final asShortcutCategoryTitle(Ljava/lang/String;)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAdapterViewType(I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setShortcutAppCategoryTitle(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setShortcutCategory(Z)V

    return-object p0
.end method
