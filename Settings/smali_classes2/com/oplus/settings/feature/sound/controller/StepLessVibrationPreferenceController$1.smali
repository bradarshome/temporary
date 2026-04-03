.class Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;->this$0:Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;->this$0:Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->f(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;->this$0:Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->g(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;)V

    return-void
.end method
