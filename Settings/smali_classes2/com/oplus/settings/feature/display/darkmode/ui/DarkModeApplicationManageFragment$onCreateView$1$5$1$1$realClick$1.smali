.class final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/Job;",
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
.field final synthetic $clickSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field final synthetic $isCheck:Z

.field final synthetic $openSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;",
            "Lcom/coui/appcompat/preference/COUISwitchPreference;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$isCheck:Z

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$packageName:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$clickSet:Ljava/util/Set;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$openSet:Ljava/util/Set;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iput-object p8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->invoke()Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/coroutines/Job;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v11, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1$1;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$isCheck:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$packageName:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$clickSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$openSet:Ljava/util/Set;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iget-object v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1;->$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1$realClick$1$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method
