.class public final Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/custom/quickapp/ItemSort;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\'\u001a\u0004\u0018\u00010\"H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010)\u001a\u00020\"H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
        "Lcom/oplus/settings/custom/quickapp/ItemSort;",
        "()V",
        "adapterViewType",
        "",
        "getAdapterViewType",
        "()I",
        "setAdapterViewType",
        "(I)V",
        "appCategoryTitle",
        "",
        "getAppCategoryTitle",
        "()Ljava/lang/Character;",
        "setAppCategoryTitle",
        "(Ljava/lang/Character;)V",
        "Ljava/lang/Character;",
        "component",
        "Landroid/content/ComponentName;",
        "getComponent",
        "()Landroid/content/ComponentName;",
        "setComponent",
        "(Landroid/content/ComponentName;)V",
        "isShortcutCategory",
        "",
        "()Z",
        "setShortcutCategory",
        "(Z)V",
        "itemInfo",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "getItemInfo",
        "()Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "setItemInfo",
        "(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V",
        "shortcutAppCategoryTitle",
        "",
        "getShortcutAppCategoryTitle",
        "()Ljava/lang/String;",
        "setShortcutAppCategoryTitle",
        "(Ljava/lang/String;)V",
        "getLabel",
        "getPackageName",
        "toString",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_TYPE_ITEM_INFO:I = 0x1

.field public static final VIEW_TYPE_RECOMMENDED:I = 0x0

.field public static final VIEW_TYPE_TITLE:I = 0x2


# instance fields
.field private adapterViewType:I

.field private appCategoryTitle:Ljava/lang/Character;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private component:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isShortcutCategory:Z

.field private itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shortcutAppCategoryTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->appCategoryTitle:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final getAdapterViewType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->adapterViewType:I

    return p0
.end method

.method public final getAppCategoryTitle()Ljava/lang/Character;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->appCategoryTitle:Ljava/lang/Character;

    return-object p0
.end method

.method public final getComponent()Landroid/content/ComponentName;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getShortcutAppCategoryTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->shortcutAppCategoryTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final isShortcutCategory()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->isShortcutCategory:Z

    return p0
.end method

.method public final setAdapterViewType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->adapterViewType:I

    return-void
.end method

.method public final setAppCategoryTitle(Ljava/lang/Character;)V
    .locals 0
    .param p1    # Ljava/lang/Character;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->appCategoryTitle:Ljava/lang/Character;

    return-void
.end method

.method public final setComponent(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->component:Landroid/content/ComponentName;

    return-void
.end method

.method public final setItemInfo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    return-void
.end method

.method public final setShortcutAppCategoryTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->shortcutAppCategoryTitle:Ljava/lang/String;

    return-void
.end method

.method public final setShortcutCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->isShortcutCategory:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->adapterViewType:I

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->itemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->appCategoryTitle:Ljava/lang/Character;

    iget-object v3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->shortcutAppCategoryTitle:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->isShortcutCategory:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "QuickAppAdapterItem(adapterViewType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appCategoryTitle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutAppCategoryTitle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShortcutCategory="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
