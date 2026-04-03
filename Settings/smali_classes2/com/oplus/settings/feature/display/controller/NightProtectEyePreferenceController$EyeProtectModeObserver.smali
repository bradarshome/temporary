.class final Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EyeProtectModeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;Lcom/oplus/settings/feature/display/controller/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;-><init>(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
