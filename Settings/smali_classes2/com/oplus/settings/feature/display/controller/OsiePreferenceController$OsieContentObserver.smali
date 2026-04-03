.class final Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OsieContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;Lcom/oplus/settings/feature/display/controller/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;-><init>(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->access$000(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->already_close:I

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_1
    return-void
.end method
