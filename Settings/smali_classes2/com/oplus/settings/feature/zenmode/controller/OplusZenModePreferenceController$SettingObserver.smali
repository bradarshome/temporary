.class final Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;Lcom/oplus/settings/feature/zenmode/controller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;-><init>(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-static {}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->h()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->f(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->f(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method
