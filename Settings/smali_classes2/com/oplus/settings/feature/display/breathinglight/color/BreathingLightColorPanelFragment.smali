.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$Companion;,
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 g2\u00020\u0001:\u0002ghB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020#J\u0008\u0010=\u001a\u00020;H\u0002J\u001a\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020\u0010H\u0002J\u0008\u0010C\u001a\u00020;H\u0002J\u0008\u0010D\u001a\u00020;H\u0002J\u0008\u0010E\u001a\u00020;H\u0002J\u0008\u0010F\u001a\u00020;H\u0003J0\u0010G\u001a\u0004\u0018\u00010H2\u0006\u0010I\u001a\u00020J2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010LH\u0002J\u0008\u0010O\u001a\u00020;H\u0002J\u0010\u0010P\u001a\u00020;2\u0006\u0010Q\u001a\u00020JH\u0017J\u000e\u0010R\u001a\u00020#2\u0006\u0010S\u001a\u00020#J\u0012\u0010T\u001a\u00020;2\u0008\u0010U\u001a\u0004\u0018\u00010VH\u0016J\u0008\u0010W\u001a\u00020;H\u0016J\u0008\u0010X\u001a\u00020;H\u0016J\u0018\u0010Y\u001a\u00020;2\u0008\u0010Z\u001a\u0004\u0018\u00010A2\u0006\u0010I\u001a\u00020[J.\u0010\\\u001a\u00020;2\u0006\u0010]\u001a\u00020#2\u0006\u0010Z\u001a\u00020#2\u0006\u0010^\u001a\u00020#2\u0006\u0010_\u001a\u00020#2\u0006\u0010`\u001a\u00020#J\u0008\u0010a\u001a\u00020;H\u0002J$\u0010b\u001a\u00020;2\u0008\u0010c\u001a\u0004\u0018\u00010A2\u0008\u0010d\u001a\u0004\u0018\u00010A2\u0006\u0010e\u001a\u00020#H\u0002J \u0010f\u001a\u00020;2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u0008\u0010Z\u001a\u0004\u0018\u00010AH\u0007R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001c\u00104\u001a\u0004\u0018\u000105X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006i"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "()V",
        "accessView",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;",
        "getAccessView",
        "()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;",
        "setAccessView",
        "(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;)V",
        "adapter",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;",
        "getAdapter",
        "()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;",
        "setAdapter",
        "(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;)V",
        "hasDelayedMessageToHandle",
        "",
        "hasMixedColor",
        "layoutManager",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "setLayoutManager",
        "(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "mLastClickTime",
        "",
        "getMLastClickTime",
        "()J",
        "setMLastClickTime",
        "(J)V",
        "mPowerManager",
        "Landroid/os/PowerManager;",
        "mSpanCount",
        "",
        "getMSpanCount",
        "()I",
        "setMSpanCount",
        "(I)V",
        "onMenuClickListener",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;",
        "getOnMenuClickListener",
        "()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;",
        "setOnMenuClickListener",
        "(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;)V",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "summaryTextview",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "getSummaryTextview",
        "()Lcom/coui/appcompat/textview/COUITextView;",
        "setSummaryTextview",
        "(Lcom/coui/appcompat/textview/COUITextView;)V",
        "addItemDecoration",
        "",
        "spanCount",
        "dismiss",
        "getResFile",
        "Ljava/io/File;",
        "fileName",
        "",
        "isDark",
        "handleBreathingLightDelayedTurnOff",
        "initContentView",
        "initOnBackKeyListener",
        "initOutSideViewClickListener",
        "initTabLayout",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "view",
        "Landroid/view/View;",
        "optionColors",
        "",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
        "optionComplexColors",
        "initToolbar",
        "initView",
        "panelView",
        "layoutSpan",
        "size",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onStop",
        "refreshLightImageView",
        "color",
        "Landroid/widget/ImageView;",
        "setLightFlashing",
        "type",
        "onMS",
        "offMS",
        "mode",
        "turnOffBreathingLight",
        "turnOnBreathingLight",
        "checkColor",
        "name",
        "postion",
        "updateAdapter",
        "Companion",
        "OnMenuClickListener",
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

.field public static final BREATH_LIGHT_COLOR_DEVICE_BG:Ljava/lang/String; = "breath_light_device_bg.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BREATH_LIGHT_COLOR_DEVICE_LIGHT:Ljava/lang/String; = "breath_light.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BREATH_LIGHT_MIXED_COLOR_END:Ljava/lang/String; = ".png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BREATH_LIGHT_MIXED_COLOR_HEAD:Ljava/lang/String; = "breath_light_mixed_color_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLASS_ANDROID_OS_POWER_MANAGER:Ljava/lang/String; = "android.os.PowerManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VERTICAL_MARGIN:F = 32.0f

.field public static final DELAY_TIME:J = 0x1f40L

.field public static final DOUBLE_ACTION_INTERVAL:I = 0x7d0

.field public static final LIGHT_MODE:I = 0x0

.field public static final LIGHT_MS:I = 0x14

.field public static final LIGHT_TYPE:I = 0x8

.field public static final L_MARGIN:F = 20.0f

.field public static final METHOD_SET_FLASHING:Ljava/lang/String; = "setFlashing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIXED:Ljava/lang/String; = "mixed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MUSIC_SIMPLE_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final M_MARGIN:F = 26.66f

.field public static final M_MARGIN_TOOLBAR:F = 6.0f

.field public static final OFF_COLOR:Ljava/lang/String; = "00000000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREVIEW_ID:Ljava/lang/String; = "10"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREVIEW_MIXED:Ljava/lang/String; = "19"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_LENGTH:I = 0x6

.field public static final RGB_RADIX:I = 0x10

.field public static final SPAN_DIVIDE_COUNT:I = 0x8

.field public static final SPAN_FIVE:I = 0x5

.field public static final SPAN_FOUR:I = 0x4

.field public static final TAG:Ljava/lang/String; = "BreathingLightColorPanelFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAP_GAME_POSITION:I = 0x2

.field public static final TAP_MUSIC_POSITION:I = 0x3


# instance fields
.field private accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasDelayedMessageToHandle:Z

.field private hasMixedColor:Z

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLastClickTime:J

.field private mPowerManager:Landroid/os/PowerManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpanCount:I

.field private onMenuClickListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private summaryTextview:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->Companion:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->$stable:I

    const-string/jumbo v0, "pink"

    const-string/jumbo v1, "silvery"

    const-string v2, "cyan"

    const-string/jumbo v3, "yellow"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->MUSIC_SIMPLE_COLORS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHasMixedColor$p(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasMixedColor:Z

    return p0
.end method

.method public static final synthetic access$getMUSIC_SIMPLE_COLORS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->MUSIC_SIMPLE_COLORS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$turnOnBreathingLight(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->turnOnBreathingLight(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static final addItemDecoration$lambda$2(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightItemDecoration;

    invoke-direct {v1, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightItemDecoration;-><init>(II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initToolbar$lambda$4(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initContentView$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->addItemDecoration$lambda$2(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V

    return-void
.end method

.method private final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initOnBackKeyListener$lambda$6(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->handleBreathingLightDelayedTurnOff$lambda$7(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initToolbar$lambda$3(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final getResFile(Ljava/lang/String;Z)Ljava/io/File;
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->getProductPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/etc/extension/breathlightdark/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/etc/extension/breathlight/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p1

    :catch_0
    const-string p0, "BreathLightColorAccessPreference"

    const-string p1, "getResFile FileNotFoundException!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initOutSideViewClickListener$lambda$5(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final handleBreathingLightDelayedTurnOff()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasDelayedMessageToHandle:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/j;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasDelayedMessageToHandle:Z

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->turnOffBreathingLight()V

    return-void
.end method

.method private static final handleBreathingLightDelayedTurnOff$lambda$7(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->handleBreathingLightDelayedTurnOff()V

    return-void
.end method

.method private final initContentView()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/settings/R$layout;->breath_light_color_select_dialog:I

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getOptionColors()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v3

    const-string v6, "call"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getCallDefaultColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->selectColor(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string/jumbo v7, "mixed"

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-boolean v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasMixedColor:Z

    if-nez v6, :cond_7

    iput-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasMixedColor:Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasMixedColor:Z

    if-eqz v4, :cond_c

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->MUSIC_SIMPLE_COLORS:Ljava/util/List;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_c
    sget v4, Lcom/android/settings/R$id;->iv_device_bg:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/android/settings/R$id;->iv_breath_light:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    sget-object v6, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "breath_light_device_bg.png"

    invoke-direct {p0, v7, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->getResFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_5

    :cond_d
    if-eqz v4, :cond_e

    sget v6, Lcom/android/settings/R$drawable;->breath_light_device_bg:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    if-ge v1, v4, :cond_10

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getChecked()Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->refreshLightImageView(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    invoke-direct {p0, v0, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initTabLayout(Landroid/view/View;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/tablayout/COUITabLayout;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->circle_recyclerview:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v2, Lcom/android/settings/R$id;->tv_summary:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v0, :cond_11

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/e;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/e;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutSpan(I)I

    move-result v0

    sget-object v2, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$2;

    invoke-direct {v4, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$2;-><init>(ILandroid/content/Context;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_7
    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    sget-object v6, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    const-string v7, "mContext"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;

    invoke-direct {v3, v1, v5, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initContentView$3;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Landroid/widget/ImageView;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter$OnItemClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_8
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    if-ne v1, v0, :cond_14

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->addItemDecoration(I)V

    :cond_15
    return-void
.end method

.method private static final initContentView$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x800003

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final initOnBackKeyListener()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/f;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method private static final initOnBackKeyListener$lambda$6(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->hasChangedColor()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x4

    if-ne p2, p1, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long p1, v1, v3

    const/4 p3, 0x0

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->panel_back_toast:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->doFeedbackAnimation()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p1, :cond_5

    move-object p3, p0

    check-cast p3, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    :cond_5
    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p3, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    :cond_7
    :goto_2
    return v0
.end method

.method private final initOutSideViewClickListener()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/i;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOutSideViewOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final initOutSideViewClickListener$lambda$5(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->hasChangedColor()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->dismiss()V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->panel_click_outside_view_toast:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->doFeedbackAnimation()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->dismiss()V

    :cond_4
    :goto_1
    return p2
.end method

.method private final initTabLayout(Landroid/view/View;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/tablayout/COUITabLayout;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;)",
            "Lcom/coui/appcompat/tablayout/COUITabLayout;"
        }
    .end annotation

    sget v0, Lcom/android/settings/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    sget v1, Lcom/android/settings/R$id;->iv_breath_light:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->breathing_light_color_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->breathing_light_color_notification:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->breathing_light_color_game:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    :cond_7
    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMusicDefaultColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->newTab()Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->category_music:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addTab(Lcom/coui/appcompat/tablayout/COUITab;)V

    :cond_a
    if-eqz v0, :cond_b

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$initTabLayout$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Ljava/util/List;Ljava/util/List;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addOnTabSelectedListener(Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;)V

    :cond_b
    return-object v0
.end method

.method private final initToolbar()V
    .locals 5

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/settings/R$string;->breathing_light_color:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDividerVisibility(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$menu;->actionbar_breathlight_menu:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/g;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/g;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->menu_complete:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/h;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private static final initToolbar$lambda$3(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->onMenuClickListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;->onCancel()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initToolbar$lambda$4(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->turnOffBreathingLight()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->onMenuClickListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;->onConfirm()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private final turnOffBreathingLight()V
    .locals 8

    :try_start_0
    const-string v0, "00000000"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/16 v3, 0x8

    const/16 v5, 0x14

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->setLightFlashing(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasDelayedMessageToHandle:Z

    return-void
.end method

.method private final turnOnBreathingLight(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x6

    if-ge p3, v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "substring(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "10"

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const-string/jumbo v1, "mixed"

    invoke-static {p2, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p3, "19"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/16 v2, 0x8

    const/16 v4, 0x14

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->setLightFlashing(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->hasDelayedMessageToHandle:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->handleBreathingLightDelayedTurnOff()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final addItemDecoration(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/d;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/d;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final getAccessView()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    return-object p0
.end method

.method public final getAdapter()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    return-object p0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public final getMLastClickTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    return-wide v0
.end method

.method public final getMSpanCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    return p0
.end method

.method public final getOnMenuClickListener()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->onMenuClickListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getSummaryTextview()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const-string/jumbo v0, "panelView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initOnBackKeyListener()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initOutSideViewClickListener()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->initContentView()V

    return-void
.end method

.method public final layoutSpan(I)I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x8

    if-gt p1, v1, :cond_1

    sget-object p1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    const v1, 0x41d547ae    # 26.66f

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object p1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object p1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 p1, 0x5

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/os/PowerManager;

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mPowerManager:Landroid/os/PowerManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->turnOffBreathingLight()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->turnOffBreathingLight()V

    return-void
.end method

.method public final refreshLightImageView(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getColorName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v4, "mixed"

    invoke-static {v0, v4, v2, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "breath_light_mixed_color_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->getResFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_1
    sget-object v1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "breath_light.png"

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->getResFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    sget p0, Lcom/android/settings/R$drawable;->breath_light:I

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object p0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/ThemeUtils;->getTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setAccessView(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    return-void
.end method

.method public final setAdapter(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public final setLightFlashing(IIIII)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLightFlashing type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BreathLightColorAccessPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLightFlashing color "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mPowerManager:Landroid/os/PowerManager;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "android.os.PowerManager"

    const-string/jumbo p3, "setFlashing"

    invoke-static {p0, p2, p3, v0, p1}, Lcom/oplus/decouple/DecoupleUtils;->callDeclaredMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMLastClickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mLastClickTime:J

    return-void
.end method

.method public final setMSpanCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    return-void
.end method

.method public final setOnMenuClickListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->onMenuClickListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setSummaryTextview(Lcom/coui/appcompat/textview/COUITextView;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->summaryTextview:Lcom/coui/appcompat/textview/COUITextView;

    return-void
.end method

.method public final updateAdapter(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "optionColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->layoutSpan(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;->getMLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;->setMData(Ljava/util/List;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->adapter:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    if-eq p1, v0, :cond_5

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->mSpanCount:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->addItemDecoration(I)V

    :cond_5
    :goto_3
    return-void
.end method
