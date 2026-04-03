.class final Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSettingsCollapsibleBanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsCollapsibleBanner.kt\ncom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,150:1\n1774#2,4:151\n1166#3,6:155\n*S KotlinDebug\n*F\n+ 1 SettingsCollapsibleBanner.kt\ncom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1\n*L\n61#1:151,4\n61#1:155,6\n*E\n"
    }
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

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$models:Ljava/util/List;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 9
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

    const-string v0, "$this$SettingsBannerContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.android.settingslib.spa.widget.banner.SettingsCollapsibleBanner.<anonymous>.<anonymous> (SettingsCollapsibleBanner.kt:60)"

    const v1, -0xa4230c7

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object p1, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$models:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v4, p3

    goto :goto_2

    .line 4
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/spa/widget/banner/BannerModel;

    .line 5
    invoke-virtual {v0}, Lcom/android/settingslib/spa/widget/banner/BannerModel;->isVisible()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_5

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    .line 7
    :goto_2
    iget-object p1, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt;->access$SettingsCollapsibleBanner$lambda$0(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const p1, -0x12ec0732

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    .line 9
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_7

    .line 10
    :cond_6
    new-instance p3, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1$2$1;

    invoke-direct {p3, p0}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt$SettingsCollapsibleBanner$1$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 11
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_7
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt;->access$Header(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;IZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    return-void
.end method
