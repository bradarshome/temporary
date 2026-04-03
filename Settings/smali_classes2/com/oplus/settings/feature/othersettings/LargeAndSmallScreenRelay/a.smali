.class public final synthetic Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;->a:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;->b:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;->a:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;->b:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->a(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method
