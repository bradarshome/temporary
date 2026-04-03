.class final Lcom/android/settings/widget/TipCardPreference$buildContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/widget/TipCardPreference;->buildContent()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTipCardPreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TipCardPreference.kt\ncom/android/settings/widget/TipCardPreference$buildContent$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/widget/TipCardPreference;


# direct methods
.method public constructor <init>(Lcom/android/settings/widget/TipCardPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0xb

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.android.settings.widget.TipCardPreference.buildContent.<anonymous> (TipCardPreference.kt:86)"

    const v5, -0x127ae4be

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v3

    .line 6
    :goto_2
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    goto :goto_4

    :cond_6
    :goto_3
    move-object v6, v3

    .line 7
    :goto_4
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-static {v2}, Lcom/android/settings/widget/TipCardPreference;->access$configPrimaryButton(Lcom/android/settings/widget/TipCardPreference;)Lcom/android/settingslib/spa/widget/card/CardButton;

    move-result-object v2

    iget-object v3, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-static {v3}, Lcom/android/settings/widget/TipCardPreference;->access$configSecondaryButton(Lcom/android/settings/widget/TipCardPreference;)Lcom/android/settingslib/spa/widget/card/CardButton;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/android/settingslib/spa/widget/card/CardButton;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 8
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v2}, Lcom/android/settings/widget/TipCardPreference;->getTintColorResId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    :goto_5
    move-wide v11, v2

    goto :goto_6

    .line 9
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v2

    goto :goto_5

    .line 10
    :goto_6
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-static {v2}, Lcom/android/settings/widget/TipCardPreference;->access$getOnDismiss$p(Lcom/android/settings/widget/TipCardPreference;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 11
    iget-object v2, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v2}, Lcom/android/settings/widget/TipCardPreference;->getIconResId()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v3

    :goto_7
    const v4, -0x7689b43a

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_9

    move-object v7, v3

    goto :goto_8

    .line 13
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Landroidx/compose/ui/graphics/vector/ImageVector;->Companion:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    const/16 v4, 0x8

    invoke-static {v3, v2, v1, v4}, Landroidx/compose/ui/res/VectorResources_androidKt;->vectorResource(Landroidx/compose/ui/graphics/vector/ImageVector$Companion;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    move-object v7, v2

    :goto_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 14
    iget-object v0, v0, Lcom/android/settings/widget/TipCardPreference$buildContent$1;->this$0:Lcom/android/settings/widget/TipCardPreference;

    invoke-virtual {v0}, Lcom/android/settings/widget/TipCardPreference;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 15
    new-instance v0, Lcom/android/settingslib/spa/widget/card/CardModel;

    const/16 v16, 0x88

    const/16 v17, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Lcom/android/settingslib/spa/widget/card/CardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;JJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v2, Lcom/android/settingslib/spa/widget/card/CardModel;->$stable:I

    .line 16
    invoke-static {v0, v1, v2}, Lcom/android/settingslib/spa/widget/card/SettingsCardKt;->SettingsCard(Lcom/android/settingslib/spa/widget/card/CardModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_9
    return-void
.end method
