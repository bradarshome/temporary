.class Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController$1;->this$0:Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;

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

    iget-object p0, p0, Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController$1;->this$0:Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;

    invoke-static {p0}, Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;->f(Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/MagnificationOneFingerPanningPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
