.class final Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForceOffStateObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;->this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Lcom/oplus/settings/feature/motionsickness/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;->this$0:Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->z(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V

    return-void
.end method
