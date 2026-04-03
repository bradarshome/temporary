.class public final Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "tabTitleId",
        "",
        "tabIconId",
        "(Landroidx/fragment/app/Fragment;II)V",
        "tabTitle",
        "",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V",
        "mTabFragment",
        "getMTabFragment",
        "()Landroidx/fragment/app/Fragment;",
        "mTabIconResId",
        "getMTabIconResId",
        "()I",
        "mTabTitle",
        "getMTabTitle",
        "()Ljava/lang/String;",
        "mTabTitleResId",
        "getMTabTitleResId",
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
.field private final mTabFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTabIconResId:I

.field private final mTabTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTabTitleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;II)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabFragment:Landroidx/fragment/app/Fragment;

    .line 3
    iput p2, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitleResId:I

    .line 4
    iput p3, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabIconResId:I

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabFragment:Landroidx/fragment/app/Fragment;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitleResId:I

    .line 9
    iput p3, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabIconResId:I

    .line 10
    iput-object p2, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMTabFragment()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final getMTabIconResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabIconResId:I

    return p0
.end method

.method public final getMTabTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getMTabTitleResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;->mTabTitleResId:I

    return p0
.end method
