.class Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initCustomPreference()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->x(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->x(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->A(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setSelectFragmentIndex(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->I(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ActivityNotFoundException, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RingtoneBounceSettingFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
