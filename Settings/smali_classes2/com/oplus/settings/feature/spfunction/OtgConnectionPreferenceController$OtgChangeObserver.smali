.class final Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OtgChangeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;->this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;Lcom/oplus/settings/feature/spfunction/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;->this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->h(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "OtgConnectionPreferenceController"

    const-string v0, "OtgChangeObserver"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;->this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->i(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    :cond_0
    return-void
.end method
