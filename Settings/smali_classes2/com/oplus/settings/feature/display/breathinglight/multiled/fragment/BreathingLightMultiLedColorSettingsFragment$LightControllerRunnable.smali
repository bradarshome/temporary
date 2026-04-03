.class Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LightControllerRunnable"
.end annotation


# instance fields
.field private mArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;",
            ">;"
        }
    .end annotation
.end field

.field private mColorStr:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mColorStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mArrayList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public controllerLight()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "controllerLight: finally"

    :try_start_0
    iget-object v3, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mArrayList:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "power"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    const-string v5, "android.os.PowerManager"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "setFlashing"

    invoke-virtual {v5, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v5, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mColorStr:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-nez v5, :cond_1

    :try_start_1
    iget-object v5, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mColorStr:Ljava/lang/String;

    const-string v7, "#"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    const/high16 v7, -0x75000000

    add-int/2addr v5, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const v5, -0x748e4401

    :goto_0
    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mArrayList:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_a

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->l(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result v10

    const/16 v11, 0x64

    if-eq v10, v11, :cond_9

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result v10

    const/16 v11, 0x65

    if-ne v10, v11, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result v10

    const/16 v11, 0x6a

    if-ne v10, v11, :cond_4

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    add-int/lit8 v11, v9, 0x1

    invoke-static {v10, v9}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->u(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;I)I

    move-result v9

    const/16 v10, 0x36

    if-ne v11, v10, :cond_3

    move v11, v7

    :cond_3
    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    move-result-object v12

    iget-object v13, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    const/high16 v10, -0x6f000000

    add-int v15, v9, v10

    const/16 v17, 0x14

    const/16 v18, 0x0

    const/4 v14, 0x5

    const/16 v16, 0x14

    invoke-virtual/range {v12 .. v18}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    const-wide/16 v9, 0x42

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    move v9, v11

    goto :goto_1

    :cond_4
    const-string v10, "%4s"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mArrayList:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;

    invoke-virtual {v12}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->getOnMS()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    const/4 v12, 0x3

    aget-byte v11, v11, v12

    const/16 v13, 0x31

    if-ne v11, v13, :cond_5

    const/16 v11, 0xff

    goto :goto_2

    :cond_5
    move v11, v7

    :goto_2
    and-int/2addr v11, v0

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    const/4 v15, 0x2

    aget-byte v14, v14, v15

    if-ne v14, v13, :cond_6

    const/16 v14, 0xff

    goto :goto_3

    :cond_6
    move v14, v7

    :goto_3
    const/16 v16, 0x8

    and-int v14, v16, v14

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v16

    aget-byte v12, v16, v0

    if-ne v12, v13, :cond_7

    const/16 v12, 0xff

    goto :goto_4

    :cond_7
    move v12, v7

    :goto_4
    const/16 v16, 0x4

    and-int v12, v16, v12

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    aget-byte v10, v10, v7

    if-ne v10, v13, :cond_8

    const/16 v17, 0xff

    goto :goto_5

    :cond_8
    move/from16 v17, v7

    :goto_5
    and-int v10, v15, v17

    or-int/2addr v11, v14

    or-int/2addr v11, v12

    or-int/2addr v10, v11

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v12, v13, v10, v14, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mArrayList:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;

    invoke-virtual {v10}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->getOffMS()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    :goto_6
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    return-void

    :cond_a
    :goto_7
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    goto :goto_9

    :goto_8
    :try_start_2
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->B()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "controllerLight: e :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_9
    return-void

    :goto_a
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    throw v0
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;->controllerLight()V

    return-void
.end method
