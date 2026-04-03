.class final Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt;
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
.field public static final INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;

    invoke-direct {v0}, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p0, p2, 0xb

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v0, "com.android.settingslib.spaprivileged.template.app.ComposableSingletons$AppListItemModelKt.lambda-1.<anonymous> (AppListItemModel.kt:52)"

    const v1, 0x60482be0

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1;

    invoke-direct {p0, p1}, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$record$1;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 5
    new-instance p2, Lcom/android/settingslib/spaprivileged/template/app/AppListItemModel;

    const-string v0, "Chrome"

    sget-object v1, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$1;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$1;

    invoke-direct {p2, p0, v0, v1}, Lcom/android/settingslib/spaprivileged/template/app/AppListItemModel;-><init>(Lcom/android/settingslib/spaprivileged/model/app/AppRecord;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$2;->INSTANCE:Lcom/android/settingslib/spaprivileged/template/app/ComposableSingletons$AppListItemModelKt$lambda-1$1$2;

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lcom/android/settingslib/spaprivileged/template/app/AppListItemModelKt;->AppListItem(Lcom/android/settingslib/spaprivileged/template/app/AppListItemModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
