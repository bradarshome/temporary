.class public final Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;->initHeaderTips(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->this$0:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->this$0:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;->access$getMHeaderGroup$p(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->this$0:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;->access$getMHeaderGroup$p(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->this$0:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;->access$getMFastScroller$p(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;)Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature$initHeaderTips$3;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/settings/R$dimen;->app_local_fastscroll_offset_top:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbTopMargin(I)V

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
