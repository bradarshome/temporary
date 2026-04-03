.class public final synthetic Lcom/oplus/settings/feature/display/darkmodewidget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/j;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->d(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;ILjava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
