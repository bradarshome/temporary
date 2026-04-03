.class public Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortcutInfoGroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\rJ\u0011\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0000H\u0096\u0002J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0007\"\u0004\u0008\n\u0010\u0004R.\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;",
        "",
        "appTitle",
        "",
        "(Ljava/lang/String;)V",
        "appPackageName",
        "getAppPackageName",
        "()Ljava/lang/String;",
        "setAppPackageName",
        "getAppTitle",
        "setAppTitle",
        "shortCutList",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "Lkotlin/collections/ArrayList;",
        "getShortCutList",
        "()Ljava/util/ArrayList;",
        "setShortCutList",
        "(Ljava/util/ArrayList;)V",
        "addShortcutInfo",
        "",
        "itemInfo",
        "compareTo",
        "",
        "other",
        "getLabel",
        "getPackageName",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickAppShortcutListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAppShortcutListFragment.kt\ncom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1#2:311\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private appPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shortCutList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->shortCutList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addShortcutInfo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->shortCutList:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public compareTo(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;)I
    .locals 1
    .param p1    # Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const-string/jumbo p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->compareTo(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;)I

    move-result p0

    return p0
.end method

.method public final getAppPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortCutList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->shortCutList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setAppPackageName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appPackageName:Ljava/lang/String;

    return-void
.end method

.method public final setAppTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->appTitle:Ljava/lang/String;

    return-void
.end method

.method public final setShortCutList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->shortCutList:Ljava/util/ArrayList;

    return-void
.end method
