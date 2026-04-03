.class final Lcom/oplus/settings/feature/spfunction/SimpleModeController$mSupportSimpleMode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/spfunction/SimpleModeController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/spfunction/SimpleModeController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/spfunction/SimpleModeController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/SimpleModeController$mSupportSimpleMode$2;->this$0:Lcom/oplus/settings/feature/spfunction/SimpleModeController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isSupportSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/spfunction/SimpleModeController$mSupportSimpleMode$2;->this$0:Lcom/oplus/settings/feature/spfunction/SimpleModeController;

    invoke-static {v0}, Lcom/oplus/settings/feature/spfunction/SimpleModeController;->access$getMContext$p$s-992453615(Lcom/oplus/settings/feature/spfunction/SimpleModeController;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/SimpleModeController$mSupportSimpleMode$2;->this$0:Lcom/oplus/settings/feature/spfunction/SimpleModeController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spfunction/SimpleModeController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spfunction/SimpleModeController$mSupportSimpleMode$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
