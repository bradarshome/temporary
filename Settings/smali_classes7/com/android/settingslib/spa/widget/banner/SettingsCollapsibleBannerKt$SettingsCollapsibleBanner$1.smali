.class final Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt;->SettingsCollapsibleBanner(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "invoke",
        "(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

.field final synthetic $models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/banner/BannerModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/banner/BannerModel;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$models:Ljava/util/List;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/foundation/layout/ColumnScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const-string v2, "$this$SettingsBanner"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, p3

    :goto_1
    and-int/lit8 v2, v9, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.android.settingslib.spa.widget.banner.SettingsCollapsibleBanner.<anonymous> (SettingsCollapsibleBanner.kt:59)"

    const v4, -0x69d4519    # -7.357812E34f

    invoke-static {v4, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v5, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$models:Ljava/util/List;

    iget-object v6, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    const v3, -0xa4230c7

    const/4 v10, 0x1

    const/16 v11, 0x36

    invoke-static {v3, v10, v2, p2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x30

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/android/settingslib/spa/widget/banner/SettingsBannerKt;->SettingsBannerContent-3J-VO9M(JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 5
    iget-object v2, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt;->access$SettingsCollapsibleBanner$lambda$0(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    new-instance v3, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$2;

    iget-object v0, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->$models:Ljava/util/List;

    invoke-direct {v3, v0}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$2;-><init>(Ljava/util/List;)V

    const v0, 0x65ed9d0f

    invoke-static {v0, v10, v3, p2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v0, 0x180000

    and-int/lit8 v3, v9, 0xe

    or-int v9, v3, v0

    const/16 v10, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, p2

    move v8, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    return-void
.end method
