.class public final synthetic Lcom/android/settings/dashboard/profileselector/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field public final synthetic b:Lcom/coui/appcompat/tablayout/COUITab;

.field public final synthetic c:Lcom/coui/appcompat/viewpager/COUIViewPager2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/tablayout/COUITab;Lcom/coui/appcompat/viewpager/COUIViewPager2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/profileselector/e;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object p2, p0, Lcom/android/settings/dashboard/profileselector/e;->b:Lcom/coui/appcompat/tablayout/COUITab;

    iput-object p3, p0, Lcom/android/settings/dashboard/profileselector/e;->c:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iput p4, p0, Lcom/android/settings/dashboard/profileselector/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/dashboard/profileselector/e;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iget-object v1, p0, Lcom/android/settings/dashboard/profileselector/e;->b:Lcom/coui/appcompat/tablayout/COUITab;

    iget-object v2, p0, Lcom/android/settings/dashboard/profileselector/e;->c:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget p0, p0, Lcom/android/settings/dashboard/profileselector/e;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;->x(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/tablayout/COUITab;Lcom/coui/appcompat/viewpager/COUIViewPager2;I)V

    return-void
.end method
