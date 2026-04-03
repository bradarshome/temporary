.class Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->onClick(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->p(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)Lcom/oplus/settings/widget/LocalTimePicker;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->q(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Z)V

    return-void
.end method
