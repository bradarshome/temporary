.class public final synthetic Lcom/oplus/settings/widget/preference/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/o;->a:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/o;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->a(Landroidx/viewpager/widget/ViewPager;I)V

    return-void
.end method
