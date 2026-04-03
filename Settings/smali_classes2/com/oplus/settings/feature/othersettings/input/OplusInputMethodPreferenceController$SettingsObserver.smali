.class Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsObserver"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    const-string p1, "default_input_method"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;

    invoke-static {p2}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;->getCurrentImePackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "current_ime_update"

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onSelctionEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public resume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "default_input_method"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo v1, "selected_input_method_subtype"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
