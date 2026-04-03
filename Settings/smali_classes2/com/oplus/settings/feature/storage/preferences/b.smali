.class public final synthetic Lcom/oplus/settings/feature/storage/preferences/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/b;->a:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/b;->a:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->c(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;Landroid/animation/ValueAnimator;)V

    return-void
.end method
