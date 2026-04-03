.class final Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
        "Lkotlin/collections/ArrayList;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;

    invoke-direct {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;-><init>()V

    sput-object v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$mEnvironmentalSoundModeList$2;->invoke()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.coloros.sceneservice"

    .line 5
    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    sget v1, Lcom/android/settings/R$string;->dolby_effect_mode_intelligence_name:I

    .line 7
    sget v2, Lcom/android/settings/R$string;->smart_matching_environmental_new:I

    sget v3, Lcom/android/settings/R$drawable;->dolby_mode_intelligence:I

    const/16 v4, 0xa

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    sget v1, Lcom/android/settings/R$string;->dolby_indoor_sound:I

    sget v2, Lcom/android/settings/R$string;->suitable_for_quieter_environment:I

    sget v3, Lcom/android/settings/R$drawable;->dolby_mode_room:I

    const/4 v4, 0x6

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    sget v1, Lcom/android/settings/R$string;->dolby_on_the_go_sound:I

    sget v2, Lcom/android/settings/R$string;->suitable_for_noisy_environment:I

    sget v3, Lcom/android/settings/R$drawable;->dolby_mode_street:I

    const/4 v4, 0x7

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    sget v1, Lcom/android/settings/R$string;->dolby_commute_sound:I

    sget v2, Lcom/android/settings/R$string;->suitable_for_commute_environment:I

    sget v3, Lcom/android/settings/R$drawable;->dolby_mode_commute:I

    const/16 v4, 0x9

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    sget v1, Lcom/android/settings/R$string;->dolby_flight_sound:I

    sget v2, Lcom/android/settings/R$string;->suitable_for_flight_environment:I

    sget v3, Lcom/android/settings/R$drawable;->dolby_mode_plane:I

    const/16 v4, 0x8

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
