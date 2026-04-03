.class final Lcom/android/settings/network/InternetPreferenceControllerV2$repository$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/InternetPreferenceControllerV2;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/android/settings/network/InternetPreferenceRepository;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/settings/network/InternetPreferenceRepository;",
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
.field final synthetic this$0:Lcom/android/settings/network/InternetPreferenceControllerV2;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/InternetPreferenceControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/InternetPreferenceControllerV2$repository$2;->this$0:Lcom/android/settings/network/InternetPreferenceControllerV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/settings/network/InternetPreferenceRepository;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/android/settings/network/InternetPreferenceRepository;

    iget-object p0, p0, Lcom/android/settings/network/InternetPreferenceControllerV2$repository$2;->this$0:Lcom/android/settings/network/InternetPreferenceControllerV2;

    invoke-static {p0}, Lcom/android/settings/network/InternetPreferenceControllerV2;->access$getMContext$p$s-2101067660(Lcom/android/settings/network/InternetPreferenceControllerV2;)Landroid/content/Context;

    move-result-object v1

    const-string p0, "access$getMContext$p$s-2101067660(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/android/settings/network/InternetPreferenceRepository;-><init>(Landroid/content/Context;Lcom/android/settings/network/ConnectivityRepository;Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settings/network/telephony/DataSubscriptionRepository;Lcom/android/settings/wifi/repository/WifiRepository;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/android/settings/network/InternetPreferenceControllerV2$repository$2;->invoke()Lcom/android/settings/network/InternetPreferenceRepository;

    move-result-object p0

    return-object p0
.end method
