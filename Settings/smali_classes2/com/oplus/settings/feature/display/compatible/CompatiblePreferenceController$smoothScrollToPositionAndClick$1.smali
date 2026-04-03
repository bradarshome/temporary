.class public final Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->smoothScrollToPositionAndClick(Ljava/lang/String;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Landroidx/preference/Preference;)V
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
        "com/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1",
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
.field final synthetic $compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

.field final synthetic $position:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $preference:Landroidx/preference/Preference;

.field final synthetic $preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/preference/Preference;Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$position:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preference:Landroidx/preference/Preference;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->onPreDraw$lambda$0(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    return-void
.end method

.method private static final onPreDraw$lambda$0(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 1

    const-string v0, "$couiMenuPreference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$position:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    const-string/jumbo v3, "null cannot be cast to non-null type com.coui.appcompat.preference.COUIMenuPreference"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/oplus/settings/feature/display/compatible/j;

    invoke-direct {v4, v0}, Lcom/oplus/settings/feature/display/compatible/j;-><init>(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->setAutoScrollRun(Z)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$position:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$preference:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->$compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-direct {v2, v3, p0}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;-><init>(Landroidx/preference/Preference;Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return v1
.end method
