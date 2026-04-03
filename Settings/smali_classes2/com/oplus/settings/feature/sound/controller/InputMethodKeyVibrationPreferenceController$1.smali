.class Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController$1;->this$0:Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController$1;->this$0:Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;->e(Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
