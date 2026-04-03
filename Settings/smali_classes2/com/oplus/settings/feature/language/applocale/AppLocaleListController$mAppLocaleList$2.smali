.class final Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "invoke"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;->this$0:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;->this$0:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->access$getMContext$p$s-1046011019(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "access$getMContext$p$s-1046011019(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;->this$0:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->access$getMAppPackageName$p(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->getAppLocaleList(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
