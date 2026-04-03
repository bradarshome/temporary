.class public final Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\u001al\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072%\u0008\u0002\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0001\u0018\u00010\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0014X\u008a\u008e\u0002"
    }
    d2 = {
        "SettingsSlider",
        "",
        "initValue",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "valueRange",
        "Lkotlin/ranges/IntRange;",
        "onValueChange",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "value",
        "onValueChangeFinished",
        "Lkotlin/Function0;",
        "showSteps",
        "",
        "(ILandroidx/compose/ui/Modifier;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V",
        "SettingsLibSpaLib_release",
        "sliderPosition",
        ""
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSettingsSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsSlider.kt\ncom/android/settingslib/spa/widget/ui/SettingsSliderKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,56:1\n1166#2,6:57\n1166#2,6:63\n81#3:69\n109#3,2:70\n*S KotlinDebug\n*F\n+ 1 SettingsSlider.kt\ncom/android/settingslib/spa/widget/ui/SettingsSliderKt\n*L\n40#1:57,6\n43#1:63,6\n40#1:69\n40#1:70,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final SettingsSlider(ILandroidx/compose/ui/Modifier;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v7, p7

    const v0, -0x486b3283

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, p8, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0xe

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v7, 0x70

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v3, v3, 0x80

    :cond_6
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_5

    :cond_8
    and-int/lit16 v11, v7, 0x1c00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_4

    :cond_9
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_7

    :cond_b
    const v13, 0xe000

    and-int/2addr v13, v7

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_6

    :cond_c
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v3, v14

    :goto_7
    and-int/lit8 v14, p8, 0x20

    if-eqz v14, :cond_d

    const/high16 v16, 0x30000

    or-int v3, v3, v16

    move/from16 v4, p5

    goto :goto_9

    :cond_d
    const/high16 v16, 0x70000

    and-int v16, v7, v16

    move/from16 v4, p5

    if-nez v16, :cond_f

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v3, v3, v16

    :cond_f
    :goto_9
    if-ne v9, v5, :cond_11

    const v16, 0x5b6db

    and-int v15, v3, v16

    const v5, 0x12492

    if-ne v15, v5, :cond_11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move v6, v4

    move-object v4, v11

    move-object v5, v13

    goto/16 :goto_11

    :cond_11
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v7, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_15

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v9, :cond_13

    and-int/lit16 v3, v3, -0x381

    :cond_13
    move-object/from16 v5, p2

    :cond_14
    move v14, v3

    move/from16 v33, v4

    move-object v3, v8

    move-object v4, v11

    move-object v6, v13

    goto :goto_d

    :cond_15
    :goto_b
    if-eqz v6, :cond_16

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v5

    :cond_16
    if-eqz v9, :cond_17

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0x64

    invoke-direct {v5, v15, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    and-int/lit16 v3, v3, -0x381

    goto :goto_c

    :cond_17
    move-object/from16 v5, p2

    :goto_c
    const/4 v6, 0x0

    if-eqz v10, :cond_18

    move-object v11, v6

    :cond_18
    if-eqz v12, :cond_19

    move-object v13, v6

    :cond_19
    if-eqz v14, :cond_14

    move v14, v3

    move-object v3, v8

    move-object v4, v11

    move-object v6, v13

    move/from16 v33, v15

    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, -0x1

    const-string v9, "com.android.settingslib.spa.widget.ui.SettingsSlider (SettingsSlider.kt:38)"

    invoke-static {v0, v14, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    new-array v8, v15, [Ljava/lang/Object;

    const v0, -0x635ad55b

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v14, 0xe

    const/16 v18, 0x1

    const/4 v9, 0x4

    if-ne v0, v9, :cond_1b

    move/from16 v0, v18

    goto :goto_e

    :cond_1b
    move v0, v15

    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1c

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_1d

    :cond_1c
    new-instance v9, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$sliderPosition$2$1;

    invoke-direct {v9, v1}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$sliderPosition$2$1;-><init>(I)V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v13, 0x8

    const/4 v0, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v2

    move v1, v14

    move v14, v0

    invoke-static/range {v8 .. v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt;->SettingsSlider$lambda$1(Landroidx/compose/runtime/MutableState;)F

    move-result v34

    const v8, -0x635ad4ef

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v1, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_1e

    goto :goto_f

    :cond_1e
    move/from16 v18, v15

    :goto_f
    or-int v8, v8, v18

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_20

    :cond_1f
    new-instance v9, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$1$1;

    invoke-direct {v9, v4, v0}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v35

    if-eqz v33, :cond_21

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v8

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    move/from16 v36, v8

    goto :goto_10

    :cond_21
    move/from16 v36, v15

    :goto_10
    sget-object v8, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v9, v2, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v9

    invoke-static {v9}, Lcom/android/settingslib/spa/framework/theme/MaterialColorsKt;->getSurfaceTone(Landroidx/compose/material3/ColorScheme;)J

    move-result-wide v15

    const/16 v31, 0x6

    const/16 v32, 0x3f7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-virtual/range {v8 .. v32}, Landroidx/compose/material3/SliderDefaults;->colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SliderColors;

    move-result-object v15

    shl-int/lit8 v8, v1, 0x3

    and-int/lit16 v8, v8, 0x380

    const/high16 v9, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v9

    or-int v18, v8, v1

    const/16 v19, 0x108

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v8, v34

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v12, v35

    move/from16 v13, v36

    move-object v14, v6

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    move-object v8, v3

    move-object v3, v5

    move-object v5, v6

    move/from16 v6, v33

    :goto_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$2;

    move-object v0, v10

    move/from16 v1, p0

    move-object v2, v8

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt$SettingsSlider$2;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method private static final SettingsSlider$lambda$1(Landroidx/compose/runtime/MutableState;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final SettingsSlider$lambda$2(Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$SettingsSlider$lambda$1(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    invoke-static {p0}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt;->SettingsSlider$lambda$1(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$SettingsSlider$lambda$2(Landroidx/compose/runtime/MutableState;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/spa/widget/ui/SettingsSliderKt;->SettingsSlider$lambda$2(Landroidx/compose/runtime/MutableState;F)V

    return-void
.end method
