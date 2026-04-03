.class Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageWithAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->d(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->d(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->k(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;Z)V

    return-void
.end method
