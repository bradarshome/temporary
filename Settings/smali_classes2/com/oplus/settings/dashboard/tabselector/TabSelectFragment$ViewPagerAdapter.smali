.class public final Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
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
    name = "ViewPagerAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u0018\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;",
        "Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;",
        "fragment",
        "Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;",
        "(Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;)V",
        "mChildFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "[Landroidx/fragment/app/Fragment;",
        "mContext",
        "Landroid/content/Context;",
        "createFragment",
        "position",
        "",
        "getItemCount",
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
.field private mChildFragments:[Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;->mChildFragments:[Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->getFragments()[Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;->mChildFragments:[Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->access$getMContext$p$s-257088959(Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "access$getMContext$p$s-257088959(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;->mChildFragments:[Landroidx/fragment/app/Fragment;

    aget-object p0, p0, p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of p1, p0, Lcom/oplus/settings/SettingsBaseFragment;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/oplus/settings/SettingsBaseFragment;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTabSubFragment(Z)Lcom/oplus/settings/SettingsBaseFragment;

    :cond_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;->mChildFragments:[Landroidx/fragment/app/Fragment;

    array-length p0, p0

    return p0
.end method
