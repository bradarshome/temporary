.class final Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;->this$0:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;->invoke()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lkotlin/Pair;

    .line 3
    sget-object v1, Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController$Companion;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;->this$0:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;

    invoke-static {v2}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->access$getMContext$p$s1190917780(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "access$getMContext$p$s1190917780(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController$Companion;->getSmartSideBarLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;->this$0:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->access$getMContext$p$s1190917780(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController$Companion;->getFloatAssistantLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
