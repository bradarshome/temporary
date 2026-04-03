.class Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->setSummeryText(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$summeryText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;->val$summeryText:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;->val$summeryText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;->val$summeryText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;->val$summeryText:Landroid/widget/TextView;

    const v0, 0x800003

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method
