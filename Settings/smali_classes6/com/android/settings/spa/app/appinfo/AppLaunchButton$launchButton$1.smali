.class final Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/spa/app/appinfo/AppLaunchButton;->launchButton(Landroid/content/Intent;Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/spa/widget/button/ActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $app:Landroid/content/pm/ApplicationInfo;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic this$0:Lcom/android/settings/spa/app/appinfo/AppLaunchButton;


# direct methods
.method public constructor <init>(Lcom/android/settings/spa/app/appinfo/AppLaunchButton;Landroid/content/Intent;Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->this$0:Lcom/android/settings/spa/app/appinfo/AppLaunchButton;

    iput-object p2, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->$app:Landroid/content/pm/ApplicationInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->this$0:Lcom/android/settings/spa/app/appinfo/AppLaunchButton;

    invoke-static {v0}, Lcom/android/settings/spa/app/appinfo/AppLaunchButton;->access$getContext$p(Lcom/android/settings/spa/app/appinfo/AppLaunchButton;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/spa/app/appinfo/AppLaunchButton$launchButton$1;->$app:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0}, Lcom/android/settingslib/spaprivileged/model/app/ApplicationInfosKt;->getUserHandle(Landroid/content/pm/ApplicationInfo;)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
