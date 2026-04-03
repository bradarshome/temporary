.class public final synthetic Lcom/oplus/settings/feature/accounts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/f;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    return-void
.end method


# virtual methods
.method public final onSelectedSegmentChange(IIF)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/f;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment;->z(Lcom/coui/appcompat/viewpager/COUIViewPager2;IIF)V

    return-void
.end method
