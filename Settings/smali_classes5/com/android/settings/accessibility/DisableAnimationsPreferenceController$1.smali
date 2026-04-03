.class Lcom/android/settings/accessibility/DisableAnimationsPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController$1;->this$0:Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController$1;->this$0:Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;

    invoke-static {p0}, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;->f(Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
