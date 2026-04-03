.class final Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/privacy/LocationPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocationModeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;->this$0:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;Lcom/oplus/settings/feature/privacy/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;-><init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const-string p1, "LocationPreferenceController"

    const-string/jumbo v0, "onChange()"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;->this$0:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->h(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;->this$0:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->h(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;->this$0:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method
