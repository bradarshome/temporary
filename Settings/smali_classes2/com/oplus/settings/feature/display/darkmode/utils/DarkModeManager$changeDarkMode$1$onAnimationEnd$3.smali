.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isOpen:Z

.field final synthetic $listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

.field final synthetic $parentLayout:Landroid/view/View;

.field final synthetic $windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Landroid/view/WindowManager;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$isOpen:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$parentLayout:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$windowManager:Landroid/view/WindowManager;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$isOpen:Z

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightModeActivated(Landroid/content/Context;Z)V

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$parentLayout:Landroid/view/View;

    const-string p1, "$parentLayout"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$windowManager:Landroid/view/WindowManager;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

    const-wide/16 v6, 0xbb8

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;->$context:Landroid/content/Context;

    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$removeLoadingView(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/darkmode/IOplusDarkModeListener;JLandroid/content/Context;)V

    return-void
.end method
