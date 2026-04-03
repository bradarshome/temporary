.class final Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SuperVolumeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;Lcom/oplus/settings/feature/sound/controller/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->f(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->access$000(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isShowSuperVolumeTips(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
