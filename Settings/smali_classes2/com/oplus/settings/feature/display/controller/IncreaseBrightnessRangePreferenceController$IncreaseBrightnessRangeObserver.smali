.class final Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController$IncreaseBrightnessRangeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IncreaseBrightnessRangeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController$IncreaseBrightnessRangeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;Lcom/oplus/settings/feature/display/controller/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController$IncreaseBrightnessRangeObserver;-><init>(Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController$IncreaseBrightnessRangeObserver;->this$0:Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
