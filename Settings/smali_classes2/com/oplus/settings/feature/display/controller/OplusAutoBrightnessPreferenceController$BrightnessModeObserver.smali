.class final Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController$BrightnessModeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrightnessModeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController$BrightnessModeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;Lcom/oplus/settings/feature/display/controller/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController$BrightnessModeObserver;-><init>(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController$BrightnessModeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->f(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
