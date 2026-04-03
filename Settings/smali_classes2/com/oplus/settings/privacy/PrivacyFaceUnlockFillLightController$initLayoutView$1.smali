.class public final Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->initLayoutView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1",
        "Landroid/view/View$OnKeyListener;",
        "onKey",
        "",
        "v",
        "Landroid/view/View;",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyFaceUnlockFillLightController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,321:1\n48#2:322\n40#2,10:323\n*S KotlinDebug\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1\n*L\n124#1:322\n124#1:323,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "event"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onKey: keyCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    const-string v0, "PrivacyFaceUnlockFillLightController"

    invoke-static {p3, v0, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->access$hideFillLightView(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->access$getMActivity$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
