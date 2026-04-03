.class Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayMediaRunnable"
.end annotation


# instance fields
.field private mReferenceFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->f(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)Z

    :cond_0
    return-void
.end method
