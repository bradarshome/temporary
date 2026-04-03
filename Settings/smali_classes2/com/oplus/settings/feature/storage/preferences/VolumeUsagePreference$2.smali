.class Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->e(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->j(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->i(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->h(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->f(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->g(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getConfidentialRomSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;->this$0:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->e(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
