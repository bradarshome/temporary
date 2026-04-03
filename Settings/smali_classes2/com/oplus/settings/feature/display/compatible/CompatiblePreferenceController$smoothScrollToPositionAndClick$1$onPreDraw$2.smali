.class public final Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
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

.field final synthetic $preference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;->$preference:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;->$compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "preferenceRecyclerView onScrollStateChanged recyclerView="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " this="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CompatiblePreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;->$preference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    const-string/jumbo p2, "null cannot be cast to non-null type com.coui.appcompat.preference.COUIMenuPreference"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1$onPreDraw$2;->$compatFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->setAutoScrollRun(Z)V

    :cond_1
    return-void
.end method
