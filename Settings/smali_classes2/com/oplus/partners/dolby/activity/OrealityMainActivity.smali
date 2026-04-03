.class public final Lcom/oplus/partners/dolby/activity/OrealityMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
.implements Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/activity/OrealityMainActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001VB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u000209H\u0002J\u0018\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>H\u0002J\u0018\u0010@\u001a\u0002092\u0006\u0010A\u001a\u00020>2\u0006\u0010B\u001a\u00020>H\u0002J\u0010\u0010C\u001a\u0002092\u0006\u0010=\u001a\u00020>H\u0002J\u0010\u0010D\u001a\u0002092\u0006\u0010E\u001a\u00020FH\u0016J\u0012\u0010G\u001a\u0002092\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0014J\u0008\u0010J\u001a\u000209H\u0014J\u0008\u0010K\u001a\u000209H\u0014J\u0008\u0010L\u001a\u000209H\u0014J\u000e\u0010M\u001a\u0002092\u0006\u0010N\u001a\u00020\u000eJ\u0018\u0010O\u001a\u0002092\u0006\u0010=\u001a\u00020>2\u0006\u0010P\u001a\u00020>H\u0016J\u0010\u0010Q\u001a\u0002092\u0006\u0010R\u001a\u00020<H\u0016J\u0018\u0010S\u001a\u0002092\u0006\u0010A\u001a\u00020T2\u0006\u0010U\u001a\u00020<H\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0008R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u0004\u0018\u00010#8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u0004\u0018\u00010\'8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u0004\u0018\u00010+8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0008R\u0016\u00100\u001a\u0004\u0018\u0001018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0016\u00104\u001a\u0004\u0018\u0001058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u0006W"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/OrealityMainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/partners/dolby/DolbyController$ViewCallback;",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;",
        "()V",
        "custom_music_equalizer",
        "Landroid/widget/TextView;",
        "getCustom_music_equalizer",
        "()Landroid/widget/TextView;",
        "equalizer_channel_container",
        "Landroid/widget/LinearLayout;",
        "getEqualizer_channel_container",
        "()Landroid/widget/LinearLayout;",
        "equalizer_channel_container_divider",
        "Landroid/view/View;",
        "getEqualizer_channel_container_divider",
        "()Landroid/view/View;",
        "list_title",
        "getList_title",
        "mCustomBandGainsView",
        "mDolbyController",
        "Lcom/oplus/partners/dolby/DolbyController;",
        "mScreenOrientationHelper",
        "Lcom/oplus/settings/utils/ScreenOrientationHelper;",
        "mSoundEffectModeAdapter",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;",
        "main_layout",
        "Landroidx/core/widget/NestedScrollView;",
        "getMain_layout",
        "()Landroidx/core/widget/NestedScrollView;",
        "music_equalizer_custom_container",
        "Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "getMusic_equalizer_custom_container",
        "()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "oreality_mode_list",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getOreality_mode_list",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "oreality_music_equalizer_custom_view_stub",
        "Landroid/view/ViewStub;",
        "getOreality_music_equalizer_custom_view_stub",
        "()Landroid/view/ViewStub;",
        "oreality_switch",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "getOreality_switch",
        "()Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "restore_default",
        "getRestore_default",
        "root_view",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "getRoot_view",
        "()Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "switch_container",
        "Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "getSwitch_container",
        "()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "initChannelArrayView",
        "",
        "initCustomBandGainsView",
        "isShowMusicEqualizerView",
        "",
        "newSelectMode",
        "",
        "connectedDevice",
        "musicEqualizerViewCheckedState",
        "dolbyMode",
        "connectDevice",
        "musicSoundModeSelectViewState",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "onViewClick",
        "v",
        "selectMode",
        "lastSelectMode",
        "tileCheckedChanged",
        "checked",
        "updateView",
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "deviceStatusUpdated",
        "Companion",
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


# static fields
.field public static final $stable:I

.field private static final CUSTOM_EQUALIZER_BAND_GAINS_PARAM_LENGTH:I = 0xa

.field public static final Companion:Lcom/oplus/partners/dolby/activity/OrealityMainActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MUSIC_EQ_CHANNEL_TEXT_SIZE:I = 0x9

.field private static final SOUND_MODE_SPAN_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "OrealityMainActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCustomBandGainsView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->Companion:Lcom/oplus/partners/dolby/activity/OrealityMainActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMDolbyController$p(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;)Lcom/oplus/partners/dolby/DolbyController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    return-object p0
.end method

.method private final getCustom_music_equalizer()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->custom_music_equalizer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getEqualizer_channel_container()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->equalizer_channel_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getEqualizer_channel_container_divider()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->equalizer_channel_container_divider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getList_title()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->list_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMain_layout()Landroidx/core/widget/NestedScrollView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method private final getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->music_equalizer_custom_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    return-object p0
.end method

.method private final getOreality_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->oreality_mode_list:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method private final getOreality_music_equalizer_custom_view_stub()Landroid/view/ViewStub;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->oreality_music_equalizer_custom_view_stub:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method private final getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->oreality_switch:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method private final getRestore_default()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->restore_default:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method private final getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->switch_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method

.method private final initChannelArrayView()V
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->dolby_music_eq_channels:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$string;->dolby_font_family_medium:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v0, v2

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    sget v5, Lcom/android/settings/R$color;->dolby_equalizer_channel_text_color:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41100000    # 9.0f

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getEqualizer_channel_container()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initCustomBandGainsView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_music_equalizer_custom_view_stub()Landroid/view/ViewStub;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mCustomBandGainsView:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getCustom_music_equalizer()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dirac_headset_equalizer:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dolby_custom_music_equalizer_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getCustom_music_equalizer()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getRestore_default()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getEqualizer_channel_container_divider()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v1, :cond_5

    const-string v1, "mDolbyController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->initChannelArrayView()V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$initCustomBandGainsView$1;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$initCustomBandGainsView$1;-><init>(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setEqualizerListener(Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;)V

    :cond_7
    return-void
.end method

.method private final isShowMusicEqualizerView(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_2

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isShowMusicEqualizerView, isShowMusicEqualizerView = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OrealityMainActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic k(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->onCreate$lambda$1(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->onCreate$lambda$0(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final musicEqualizerViewCheckedState(II)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->initCustomBandGainsView()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->isShowMusicEqualizerView(II)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final musicSoundModeSelectViewState(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-ne p1, v3, :cond_4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v4

    :goto_2
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v4, p1

    :goto_4
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_0

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_7

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lcom/android/settings/R$string;->dolby_unsupported_bluetooth_tip:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return v0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_8

    sget p1, Lcom/android/settings/R$string;->oreality_audio_closed_tip:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    return v0
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dolby switch checked state change, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OrealityMainActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getList_title()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_3

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->musicSoundModeSelectViewState(I)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v0, "onConfigurationChanged"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->activity_oreality_main:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "onCreate"

    invoke-static {p0, v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getMain_layout()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Lcom/oplus/partners/dolby/DolbyController;

    invoke-direct {v0, p0, p0}, Lcom/oplus/partners/dolby/DolbyController;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    new-instance v0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$onCreate$layoutManager$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity$onCreate$layoutManager$1;-><init>(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    new-instance v0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-direct {v0, p0, p0, v2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez v2, :cond_3

    const-string/jumbo v2, "mSoundEffectModeAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_horizontal_spacing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_vertical_spacing:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/oplus/partners/dolby/activity/e;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dolby/activity/e;-><init>(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/partners/dolby/activity/f;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dolby/activity/f;-><init>(Lcom/oplus/partners/dolby/activity/OrealityMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_7
    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_0

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_0

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onResume()V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    return-void
.end method

.method public final onViewClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->switch_container:I

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_4

    :cond_4
    sget v0, Lcom/android/settings/R$id;->restore_default:I

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_5
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, p0

    :goto_3
    sget-object p0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomBandGains([I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public selectMode(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->musicSoundModeSelectViewState(I)V

    return-void
.end method

.method public tileCheckedChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tileCheckedChanged, checked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OrealityMainActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V
    .locals 6
    .param p1    # Lcom/oplus/partners/dolby/DolbyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dolbyMode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerPreset()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateView, connectDevice = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " soudnEffectEnable = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " soundEffectMode = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " musicEqualizerPreset "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " customBandGainsEnabled = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OrealityMainActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getOreality_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :goto_3
    iget-object p2, p0, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez p2, :cond_9

    const-string/jumbo p2, "mSoundEffectModeAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setCurrentMode(I)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->musicEqualizerViewCheckedState(II)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->musicSoundModeSelectViewState(I)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/OrealityMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomBandGains()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_a
    return-void
.end method
