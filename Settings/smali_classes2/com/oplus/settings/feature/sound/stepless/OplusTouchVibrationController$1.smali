.class Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;->this$0:Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;->this$0:Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->f(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;->this$0:Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->f(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;->this$0:Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->access$000(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->g(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
