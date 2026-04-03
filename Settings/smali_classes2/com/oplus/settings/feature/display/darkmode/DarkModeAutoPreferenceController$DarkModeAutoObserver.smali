.class final Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DarkModeAutoObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;Lcom/oplus/settings/feature/display/darkmode/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;->this$0:Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->f(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
