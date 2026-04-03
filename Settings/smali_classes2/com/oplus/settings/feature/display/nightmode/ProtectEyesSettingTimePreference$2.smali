.class Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->initCloseTimePicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-static {v0, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->c(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-static {p2, p3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->d(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;->this$0:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->e(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method
