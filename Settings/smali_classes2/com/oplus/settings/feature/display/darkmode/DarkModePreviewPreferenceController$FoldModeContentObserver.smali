.class final Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FoldModeContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;Lcom/oplus/settings/feature/display/darkmode/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result p1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->access$000(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->f(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->f(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->updateDarkModeImageTypeLayout(Z)V

    :cond_1
    return-void
.end method
