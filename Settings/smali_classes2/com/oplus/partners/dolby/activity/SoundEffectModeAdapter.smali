.class public final Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$Companion;,
        Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;,
        Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;,
        Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 :2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0004:;<=B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0006\u0010\"\u001a\u00020\u0017J\u0008\u0010#\u001a\u00020\u0017H\u0016J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cH\u0016J\u001c\u0010(\u001a\u00020&2\n\u0010)\u001a\u00060\u0002R\u00020\u00002\u0006\u0010*\u001a\u00020\u0017H\u0016J\u001c\u0010+\u001a\u00060\u0002R\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0017H\u0016J\u000e\u0010/\u001a\u00020&2\u0006\u00100\u001a\u00020\u0017J\u000e\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u0017J\u0018\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u0017H\u0002J\u0018\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u000209H\u0002R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0010R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R!\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u0010R\u000e\u0010 \u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;",
        "isOrealityEffect",
        "",
        "(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V",
        "mCallback",
        "mContext",
        "mEnvironmentalSoundModeList",
        "",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
        "getMEnvironmentalSoundModeList",
        "()Ljava/util/List;",
        "mEnvironmentalSoundModeList$delegate",
        "Lkotlin/Lazy;",
        "mIsOrealityEffect",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "mListType",
        "",
        "mOrealitySceneSoundModeList",
        "getMOrealitySceneSoundModeList",
        "mOrealitySceneSoundModeList$delegate",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSceneSoundModeList",
        "getMSceneSoundModeList",
        "mSceneSoundModeList$delegate",
        "mSelectedModeType",
        "mSelectedPosition",
        "getCurrentSelectMode",
        "getItemCount",
        "getSoundEffectModeList",
        "onAttachedToRecyclerView",
        "",
        "recyclerView",
        "onBindViewHolder",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setCurrentMode",
        "mode",
        "setListType",
        "listType",
        "updateSelectedState",
        "newSelectedPosition",
        "lastSelectedPosition",
        "updateSummaryColor",
        "isSelected",
        "summaryText",
        "Landroid/widget/TextView;",
        "Companion",
        "SoundEffectMode",
        "SoundEffectModeCallback",
        "SoundEffectModeVH",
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
        "SMAP\nSoundEffectModeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectModeAdapter.kt\ncom/oplus/partners/dolby/activity/SoundEffectModeAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENVIRONMENTAL_SOUND_LIST_TYPE:I = 0x1

.field public static final SANS_FONT_MEDIUM:Ljava/lang/String; = "sans-serif-medium"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SANS_FONT_REGULAR:Ljava/lang/String; = "sans-serif-regular"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_SOUND_LIST_TYPE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SoundEffectModeAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCallback:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEnvironmentalSoundModeList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsOrealityEffect:Z

.field private mLayoutInflater:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mListType:I

.field private final mOrealitySceneSoundModeList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mSceneSoundModeList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSelectedModeType:I

.field private mSelectedPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->Companion:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mSceneSoundModeList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mSceneSoundModeList$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSceneSoundModeList$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mEnvironmentalSoundModeList$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mOrealitySceneSoundModeList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mOrealitySceneSoundModeList$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mOrealitySceneSoundModeList$delegate:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mCallback:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mContext:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mIsOrealityEffect:Z

    return-void
.end method

.method public static synthetic a(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->onBindViewHolder$lambda$2(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;Landroid/view/View;)V

    return-void
.end method

.method private final getMEnvironmentalSoundModeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mEnvironmentalSoundModeList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getMOrealitySceneSoundModeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mOrealitySceneSoundModeList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getMSceneSoundModeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSceneSoundModeList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getSoundEffectModeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mIsOrealityEffect:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getMOrealitySceneSoundModeList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iget v1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mListType:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getMEnvironmentalSoundModeList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getMSceneSoundModeList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final onBindViewHolder$lambda$2(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$soundEffectMode"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedPosition:I

    if-ne p0, p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p1, p0, p3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->updateSelectedState(II)V

    iget-object p0, p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mCallback:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getModeType()I

    move-result p3

    iget v0, p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedModeType:I

    invoke-interface {p0, p3, v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;->selectMode(II)V

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getModeType()I

    move-result p0

    iput p0, p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedModeType:I

    return-void
.end method

.method private final updateSelectedState(II)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "mRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateSelectedState lastSelectedIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundEffectModeAdapter"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_6

    iget-object v3, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v5, Lcom/android/settings/R$id;->iv_frame_container:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    const/4 v5, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    iget-object v3, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    sget v3, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_6

    invoke-direct {p0, v5, p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->updateSummaryColor(ZLandroid/widget/TextView;)V

    :cond_6
    sub-int p2, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSelectedState newSelectedIndex = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_c

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v3, Lcom/android/settings/R$id;->iv_frame_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    const/4 v3, 0x1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_b

    sget v0, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    :cond_b
    if-eqz v2, :cond_c

    invoke-direct {p0, v3, v2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->updateSummaryColor(ZLandroid/widget/TextView;)V

    :cond_c
    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedPosition:I

    return-void
.end method

.method private final updateSummaryColor(ZLandroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mContext:Landroid/content/Context;

    sget p1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p0, p1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo p0, "sans-serif-medium"

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mContext:Landroid/content/Context;

    sget p1, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p0, p1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo p0, "sans-serif-regular"

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrentSelectMode()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedModeType:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getSoundEffectModeList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->onBindViewHolder(Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;I)V
    .locals 3
    .param p1    # Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getSoundEffectModeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    .line 3
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMIconIv()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMIvFrameContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedPosition:I

    if-ne p2, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMTitleTv()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getModeNameRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMSummaryTv()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getModeSummaryRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMIvFrameContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->getMSummaryTv()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->updateSummaryColor(ZLandroid/widget/TextView;)V

    .line 9
    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/partners/dolby/activity/g;

    invoke-direct {v1, p2, p0, v0}, Lcom/oplus/partners/dolby/activity/g;-><init>(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/settings/R$layout;->dolby_sound_effect_mode_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;-><init>(Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setCurrentMode(I)V
    .locals 4

    iget v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedModeType:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedModeType:I

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getSoundEffectModeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;->getModeType()I

    move-result v3

    if-ne v3, p1, :cond_1

    iget p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mSelectedPosition:I

    invoke-direct {p0, v1, p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->updateSelectedState(II)V

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final setListType(I)Z
    .locals 1

    iget v0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mListType:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->mListType:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p0, 0x1

    return p0
.end method
