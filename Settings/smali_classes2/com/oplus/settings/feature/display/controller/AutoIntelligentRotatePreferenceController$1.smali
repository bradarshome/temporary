.class Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController$1;
.super Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;

    invoke-direct {p0}, Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;->e(Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;->e(Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/controller/AutoIntelligentRotatePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
