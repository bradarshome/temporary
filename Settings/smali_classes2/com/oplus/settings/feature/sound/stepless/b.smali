.class public final synthetic Lcom/oplus/settings/feature/sound/stepless/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/b;->a:Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/b;->a:Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;->b(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
