.class Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->showDCDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->c(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->setDCCheckOff(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v0, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v0, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->d(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->setAppOverrideRefreshRate(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppRefreshRate()I

    move-result v1

    iput v1, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->d(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setDcsTrackerEntry(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
