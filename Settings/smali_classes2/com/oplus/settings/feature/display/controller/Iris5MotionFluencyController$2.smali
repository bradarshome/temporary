.class Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$2;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$2;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;->f(Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController$2;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;->g(Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;)V

    :cond_0
    return-void
.end method
