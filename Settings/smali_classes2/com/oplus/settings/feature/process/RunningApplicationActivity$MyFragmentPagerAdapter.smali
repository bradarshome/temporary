.class Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/process/RunningApplicationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyFragmentPagerAdapter"
.end annotation


# instance fields
.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/process/RunningApplications;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/process/RunningApplications;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->mFragments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->mFragments:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->mFragments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->mFragments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->o(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
