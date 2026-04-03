.class public final Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController$displayPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController$displayPreference$1",
        "Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;",
        "onMoreOptionViewClickListener",
        "",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController$displayPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMoreOptionViewClickListener()V
    .locals 1

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController$displayPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;->access$getMContext$p$s1607208216(Lcom/oplus/settings/feature/accessibility/controller/OplusFloatingButtonShortcutOptionController;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/oplus/settings/feature/accessibility/AccessibilityButtonFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/16 v0, 0x714

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method
