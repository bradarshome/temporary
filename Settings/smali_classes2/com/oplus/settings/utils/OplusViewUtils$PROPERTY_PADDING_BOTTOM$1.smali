.class final synthetic Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/OplusViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;

    invoke-direct {v0}, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getPaddingBottom()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/view/View;

    const-string v3, "getPaddingBottom"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;->invoke(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
