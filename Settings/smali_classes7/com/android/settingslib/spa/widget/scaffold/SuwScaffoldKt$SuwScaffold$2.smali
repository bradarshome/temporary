.class final Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt;->SuwScaffold(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $actionButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dismissButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

.field final synthetic $imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lkotlin/jvm/functions/Function2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;",
            "Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p2, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$actionButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$dismissButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

    iput-object p5, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$content:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$$changed:I

    iput p7, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v1, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$actionButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$dismissButton:Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;

    iget-object v4, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$content:Lkotlin/jvm/functions/Function2;

    iget p2, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v7, p0, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt$SuwScaffold$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/android/settingslib/spa/widget/scaffold/SuwScaffoldKt;->SuwScaffold(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lcom/android/settingslib/spa/widget/scaffold/BottomAppBarButton;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
