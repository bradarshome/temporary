.class public Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;
.super Lcom/oplus/settings/OplusSubSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/OplusSubSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompatibleActivity"
.end annotation


# instance fields
.field private mCompatibleFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/OplusSubSettings;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;->mCompatibleFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;->mCompatibleFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->isNeedIgnoreTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setCompatibleFragment(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;->mCompatibleFragment:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    return-void
.end method
