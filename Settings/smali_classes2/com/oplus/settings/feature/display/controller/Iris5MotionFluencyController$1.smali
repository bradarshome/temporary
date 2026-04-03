.class Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;->access$000(Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->showIris5MotionFluencyDialog(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method
