.class final Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HdrVideoHighLightObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Lcom/oplus/settings/feature/display/controller/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;-><init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->access$000(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x2

    const-string v1, "hdr_video_highlight_mode"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    const-string p1, "HdrVideoHighlightModePreferenceController"

    const-string v0, "hdrVideoHighLightObserver"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Z

    move-result p1

    if-eq p1, v2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->g(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p1, p1, Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->g(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;->this$0:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->h(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Z)V

    :cond_2
    return-void
.end method
