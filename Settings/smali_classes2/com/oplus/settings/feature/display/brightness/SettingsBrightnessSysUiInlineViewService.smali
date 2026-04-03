.class public final Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessSysUiInlineViewService;
.super Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J&\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessSysUiInlineViewService;",
        "Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;",
        "()V",
        "getSettingsBrightnessDetailView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "onCreateInlineView",
        "s",
        "",
        "bundle",
        "Landroid/os/Bundle;",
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
        "SMAP\nSettingsBrightnessSysUiInlineViewService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsBrightnessSysUiInlineViewService.kt\ncom/oplus/settings/feature/display/brightness/SettingsBrightnessSysUiInlineViewService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1#2:45\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;-><init>()V

    return-void
.end method

.method private final getSettingsBrightnessDetailView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    sget v0, Lcom/android/settings/R$style;->AppBaseTheme_NoTitle:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->fragment_settings_brightness:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/display/brightness/FragmentHostLayout;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/settings/feature/display/brightness/FragmentHostLayout;

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->setContext(Landroid/content/Context;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/brightness/FragmentHostLayout;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_2
    sget p1, Lcom/android/settings/R$id;->fragment_host:I

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    return-object v2
.end method


# virtual methods
.method public onCreateInlineView(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "context"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessSysUiInlineViewService;->getSettingsBrightnessDetailView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
