.class Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->resetOverrideAppRefreshRate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

.field final synthetic val$disabledList:Ljava/util/List;

.field final synthetic val$extremeList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->val$disabledList:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->val$extremeList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->accept(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public accept(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->l(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppDefaultScreenRefreshRate()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "overrideRefreshRateAppPackageName: s "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", appDefaultScreenRefreshRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRefreshHighAppNewFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->val$disabledList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    .line 8
    iput p0, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    .line 9
    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->setAppOverrideRefreshRate(Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setViewEnabled(Z)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getAppOverrideRefreshRate(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setViewEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->val$extremeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->g(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroid/content/Context;

    move-result-object p0

    iget v0, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-static {p0, p1, v0}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->setExtremeRefreshSp(Landroid/content/Context;Ljava/lang/String;I)V

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->refreshUiData()V

    :cond_2
    return-void
.end method
