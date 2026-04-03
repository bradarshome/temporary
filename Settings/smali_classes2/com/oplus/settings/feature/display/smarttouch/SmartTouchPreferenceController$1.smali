.class Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->access$000(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "smart_touch_value"

    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "%2s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    const/16 v1, 0x31

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->h(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->h(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->oplus_smart_touch_bag_auto_close:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->h(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->h(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->oplus_smart_touch_bag_summary:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    :goto_0
    return-void
.end method
