.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->setInputStreamAnimation(Lcom/oplus/anim/EffectiveAnimationView;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$view:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;Ljava/io/File;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;->val$file:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;->val$view:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;->val$file:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;Ljava/io/InputStream;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setInputStreamAnimation faild "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
