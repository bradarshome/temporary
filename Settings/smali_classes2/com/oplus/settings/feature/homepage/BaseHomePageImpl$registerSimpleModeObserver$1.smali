.class public final Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->registerSimpleModeObserver(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1",
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;",
        "onSimpleModeChanged",
        "",
        "isInSimpleMode",
        "",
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
.field final synthetic $homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;->$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSimpleModeChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerSimpleModeObserver force stop self because simple mode exit. and  isSimpleMode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;->$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "registerSimpleModeObserver launcher load done force stop self"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;->$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    const-string p1, "com.android.settings"

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->forceStopPackage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
