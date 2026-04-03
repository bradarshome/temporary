.class Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->handlePreferenceTreeClick(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$index:I

.field final synthetic val$screenZoomIndex:I

.field final synthetic val$values:[I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;I[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$index:I

    iput-object p3, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$values:[I

    iput p4, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$screenZoomIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$index:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$values:[I

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$screenZoomIndex:I

    aget p0, v0, p0

    invoke-static {v2, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->setForcedDisplayDensity(II)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e0

    invoke-static {v2, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->setForcedDisplayDensity(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$values:[I

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;->val$screenZoomIndex:I

    aget p0, v0, p0

    invoke-static {v2, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->setForcedDisplayDensity(II)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->clearForcedDisplayDensity(I)V

    :goto_0
    return-void
.end method
