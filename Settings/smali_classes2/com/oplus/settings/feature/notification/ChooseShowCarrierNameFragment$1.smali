.class Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->f(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->h(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;J)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getOrder()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->access$000(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->g(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)[I

    move-result-object v2

    aget v2, v2, p1

    const-string v3, "carrier_info_settings_show"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->i(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;->this$0:Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    return v1
.end method
