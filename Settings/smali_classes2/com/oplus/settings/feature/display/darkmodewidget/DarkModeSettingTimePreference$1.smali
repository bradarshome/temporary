.class Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->m(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->r(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Lcom/oplus/settings/widget/LocalTimePicker;)V

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->k(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->l(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeStart(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->n(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->o(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeEnd(Landroid/content/Context;II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
