.class final Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/ScreenResolutionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResolutionObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenResolutionController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/ScreenResolutionController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenResolutionController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/ScreenResolutionController;Lcom/oplus/settings/feature/display/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenResolutionController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->f(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenResolutionController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->f(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenResolutionController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->access$000(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->isPcConnectStateConnected(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
