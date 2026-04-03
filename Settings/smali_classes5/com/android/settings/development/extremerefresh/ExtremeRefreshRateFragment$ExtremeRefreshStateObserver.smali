.class final Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExtremeRefreshStateObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;",
        "Landroid/database/ContentObserver;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;Landroid/os/Handler;)V",
        "onChange",
        "",
        "selfCharRange",
        "",
        "uri",
        "Landroid/net/Uri;",
        "startObserving",
        "stopObServing",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;


# direct methods
.method public constructor <init>(Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, p1, v0}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "settings provider has been changed, the uri is : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExtremeRefreshRateFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->access$getEXTREME_REFRESH_RATE_STATE_CHANGED$cp()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "getContentResolver(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->isExtremeRefreshOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-static {p2}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->access$getMExtremeRefreshRatePreference$p(Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-virtual {p0, p1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->updatePreference(Z)V

    :cond_2
    return-void
.end method

.method public final startObserving()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->access$getEXTREME_REFRESH_RATE_STATE_CHANGED$cp()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final stopObServing()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment$ExtremeRefreshStateObserver;->this$0:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
