.class final Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OplusPwmDevelopContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;Lcom/oplus/settings/feature/othersettings/development/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->access$400(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
