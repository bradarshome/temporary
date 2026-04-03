.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/palm/PalmInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->K(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "PalmSettings"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->M(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mPalmCategory  size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->U(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->T(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->O(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->W(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p0, "Activity is finished!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
