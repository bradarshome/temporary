.class final Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlertSliderTopTipObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;->this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;Lcom/oplus/settings/feature/sound/alertslider/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;-><init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;->this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->f(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;->this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->access$000(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isShowTopTip(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;->this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->f(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;->this$0:Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->g(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method
