.class final Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;
.super Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RotationPolicyListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;->this$0:Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;

    invoke-direct {p0}, Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;Lcom/oplus/settings/feature/display/controller/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;-><init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;->this$0:Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->g(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;->this$0:Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->g(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
