.class final Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EnableStateObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;->this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Lcom/oplus/settings/feature/motionsickness/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;->this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->y(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefState(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;->this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->A(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Z)V

    return-void
.end method
