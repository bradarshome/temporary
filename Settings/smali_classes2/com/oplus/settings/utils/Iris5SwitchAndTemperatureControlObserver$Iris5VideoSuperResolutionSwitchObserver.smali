.class final Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Iris5VideoSuperResolutionSwitchObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;->this$0:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;->this$0:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->j(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;->this$0:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->j(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;->this$0:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->j(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    invoke-interface {v0, p1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;->onVideoSuperResolutionSwitchSateChange(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
