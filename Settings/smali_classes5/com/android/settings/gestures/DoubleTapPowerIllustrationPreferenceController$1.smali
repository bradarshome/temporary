.class Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController$1;->this$0:Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController$1;->this$0:Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;

    invoke-static {p1}, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;->e(Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;)Lcom/android/settingslib/widget/IllustrationPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController$1;->this$0:Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;

    invoke-static {p0}, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;->e(Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;)Lcom/android/settingslib/widget/IllustrationPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/gestures/DoubleTapPowerIllustrationPreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
