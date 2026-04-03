.class final Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;)V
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
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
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
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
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
.field public static final INSTANCE:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;

    invoke-direct {v0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;-><init>()V

    sput-object v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;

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
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;->invoke()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    sget v1, Lcom/android/settings/R$string;->dolby_music_tone_balanced:I

    sget v2, Lcom/android/settings/R$drawable;->dolby_music_equalizer_balanced:I

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;-><init>(III)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    sget v1, Lcom/android/settings/R$string;->dolby_music_tone_warm:I

    sget v2, Lcom/android/settings/R$drawable;->dolby_music_equalizer_warm:I

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;-><init>(III)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    sget v1, Lcom/android/settings/R$string;->dolby_music_tone_detailed:I

    sget v2, Lcom/android/settings/R$drawable;->dolby_music_equalizer_detailed:I

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;-><init>(III)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    sget v1, Lcom/android/settings/R$string;->dolby_music_tone_close:I

    sget v2, Lcom/android/settings/R$drawable;->dolby_music_equalizer_off:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;-><init>(III)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
