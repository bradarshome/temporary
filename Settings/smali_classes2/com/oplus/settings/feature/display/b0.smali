.class public final synthetic Lcom/oplus/settings/feature/display/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/oplus/settings/widget/OplusToggleSliderView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;IILcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/b0;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iput p2, p0, Lcom/oplus/settings/feature/display/b0;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/b0;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/b0;->d:Lcom/oplus/settings/widget/OplusToggleSliderView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/b0;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iget v1, p0, Lcom/oplus/settings/feature/display/b0;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/display/b0;->c:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/b0;->d:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->b(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;IILcom/oplus/settings/widget/OplusToggleSliderView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
