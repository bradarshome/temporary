.class final synthetic Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/OplusViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOplusViewUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusViewUtils.kt\ncom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,269:1\n365#2:270\n*S KotlinDebug\n*F\n+ 1 OplusViewUtils.kt\ncom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1\n*L\n250#1:270\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;

    invoke-direct {v0}, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getMarginBottom(Landroid/view/View;)I"

    const/4 v1, 0x1

    const-class v2, Landroidx/core/view/ViewKt;

    const-string/jumbo v3, "marginBottom"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
