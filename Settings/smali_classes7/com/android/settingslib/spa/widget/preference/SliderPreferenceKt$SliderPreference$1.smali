.class final Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt;->SliderPreference(Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.android.settingslib.spa.widget.preference.SliderPreference.<anonymous> (SliderPreference.kt:102)"

    const v2, -0x42f909c7

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getInitValue()I

    move-result v1

    .line 7
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getValueRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    .line 8
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    .line 9
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getOnValueChangeFinished()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 10
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getIconStart()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    .line 11
    iget-object p2, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p2}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getIconEnd()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    .line 12
    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt$SliderPreference$1;->$model:Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;

    invoke-interface {p0}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceModel;->getShowSteps()Z

    move-result v8

    const/16 v10, 0x1000

    const/4 v11, 0x4

    const/4 v2, 0x0

    move-object v9, p1

    .line 13
    invoke-static/range {v0 .. v11}, Lcom/android/settingslib/spa/widget/preference/SliderPreferenceKt;->SliderPreference(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
