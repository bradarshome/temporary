.class final Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt;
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


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;

    invoke-direct {v0}, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;->INSTANCE:Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.android.settingslib.spa.widget.banner.ComposableSingletons$SettingsCollapsibleBannerKt.lambda-1.<anonymous> (SettingsCollapsibleBanner.kt:125)"

    const v3, 0x17bcc8f7    # 1.2199946E-24f

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/ErrorKt;->getError(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 6
    new-instance v15, Lcom/android/settingslib/spa/widget/banner/BannerModel;

    .line 7
    invoke-static {v0}, Landroidx/compose/material/icons/outlined/PowerOffKt;->getPowerOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    .line 8
    new-instance v2, Lcom/android/settingslib/spa/widget/banner/BannerButton;

    .line 9
    sget-object v9, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1$1;->INSTANCE:Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1$1;

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 10
    const-string v7, "Action"

    const/4 v8, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/android/settingslib/spa/widget/banner/BannerButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v14, 0x1d8

    const/16 v16, 0x0

    .line 12
    const-string v3, "Lorem ipsum"

    const-string v4, "Lorem ipsum dolor sit amet, consectetur adipiscing elit."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v2, v15

    move-object/from16 p0, v1

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/android/settingslib/spa/widget/banner/BannerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;JJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    new-instance v2, Lcom/android/settingslib/spa/widget/banner/BannerModel;

    .line 14
    invoke-static {v0}, Landroidx/compose/material/icons/outlined/ShieldKt;->getShield(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v20

    .line 15
    new-instance v0, Lcom/android/settingslib/spa/widget/banner/BannerButton;

    .line 16
    sget-object v6, Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1$2;->INSTANCE:Lcom/android/settingslib/spa/widget/banner/ComposableSingletons$SettingsCollapsibleBannerKt$lambda-1$1$2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 17
    const-string v4, "Action"

    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/android/settingslib/spa/widget/banner/BannerButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x1d8

    const/16 v30, 0x0

    .line 19
    const-string v18, "Lorem ipsum"

    const-string v19, "Lorem ipsum dolor sit amet, consectetur adipiscing elit."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v30}, Lcom/android/settingslib/spa/widget/banner/BannerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;JJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v2}, [Lcom/android/settingslib/spa/widget/banner/BannerModel;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x206

    .line 21
    const-string v2, "More alerts"

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v2, v4, v0, v3, v1}, Lcom/android/settingslib/spa/widget/banner/SettingsCollapsibleBannerKt;->SettingsCollapsibleBanner(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
