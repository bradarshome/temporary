.class Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController$1;->this$0:Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;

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

    iget-object p1, p0, Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController$1;->this$0:Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;->f(Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController$1;->this$0:Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;

    invoke-static {p0}, Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;->f(Lcom/android/settings/accessibility/ToggleAutoclickMainSwitchPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_1
    :goto_0
    return-void
.end method
