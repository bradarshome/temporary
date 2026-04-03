.class final Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/ScreenRefreshRateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefreshSummaryContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;Lcom/oplus/settings/feature/display/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->h(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    :cond_0
    return-void
.end method
