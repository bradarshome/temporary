.class public final Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;
.super Lcom/android/settings/core/SettingsBaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0007\u0018\u0000 \u00a7\u00012\u00020\u0001:\u0002\u00a7\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u008d\u0001\u001a\u00030\u008e\u00012\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0014J\u0016\u0010\u0091\u0001\u001a\u00030\u008e\u00012\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0014J\n\u0010\u0094\u0001\u001a\u00030\u008e\u0001H\u0014J\n\u0010\u0095\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0096\u0001\u001a\u00030\u008e\u0001H\u0003J\n\u0010\u0097\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0098\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0099\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009a\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009b\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009c\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009d\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009e\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u009f\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a0\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a1\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a2\u0001\u001a\u00030\u008e\u0001H\u0002J\u0013\u0010\u00a3\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00a4\u0001\u001a\u00020\u0010H\u0002J\n\u0010\u00a5\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a6\u0001\u001a\u00030\u008e\u0001H\u0002R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000eR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000eR\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0012R\u0016\u0010!\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0012R\u0016\u0010#\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u000eR\u0016\u0010%\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0012R\u0016\u0010\'\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0012R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0012R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00103\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u000eR\u0016\u00105\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u000eR\u0016\u00107\u001a\u0004\u0018\u0001088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u000e\u0010;\u001a\u00020<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010=\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u000eR\u0016\u0010?\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u0012R\u0016\u0010A\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0012R\u0016\u0010C\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u000eR\u0016\u0010E\u001a\u0004\u0018\u00010F8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u0004\u0018\u00010J8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u0012R\u0016\u0010O\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u0012R\u0016\u0010Q\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u0012R\u0016\u0010S\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010\u000eR\u0016\u0010U\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u0012R\u0016\u0010W\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u000eR\u0016\u0010Y\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\u0012R\u0016\u0010[\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010\u0012R\u0016\u0010]\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\u0012R\u0016\u0010_\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\u0012R\u0016\u0010a\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010\u0012R\u0016\u0010c\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\u0012R\u0016\u0010e\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010\u0012R\u0016\u0010g\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010\u0012R\u0016\u0010i\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010\u0012R\u0016\u0010k\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\u0012R\u0016\u0010m\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010\u000eR\u0016\u0010o\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010\u0012R\u0016\u0010q\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010\u000eR\u0016\u0010s\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010\u0012R\u0016\u0010u\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010\u0012R\u0016\u0010w\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010\u0012R\u0016\u0010y\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010\u0012R\u0016\u0010{\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010\u0012R\u0016\u0010}\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010\u0012R\u0019\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010\u0012R\u0018\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010\u000eR\u0018\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010\u0012R\u0018\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010\u001eR\u0018\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010\u001e\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;",
        "Lcom/android/settings/core/SettingsBaseActivity;",
        "()V",
        "mAbl",
        "Lcom/oplus/settings/widget/DividerAppBarLayout;",
        "getMAbl",
        "()Lcom/oplus/settings/widget/DividerAppBarLayout;",
        "mAboutDeviceLogo",
        "Landroid/widget/ImageView;",
        "getMAboutDeviceLogo",
        "()Landroid/widget/ImageView;",
        "mBuildNumberLin",
        "Landroid/widget/LinearLayout;",
        "getMBuildNumberLin",
        "()Landroid/widget/LinearLayout;",
        "mBuildNumberSummary",
        "Landroid/widget/TextView;",
        "getMBuildNumberSummary",
        "()Landroid/widget/TextView;",
        "mChargeLy",
        "getMChargeLy",
        "mChipLy",
        "getMChipLy",
        "mContentParentView",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "getMContentParentView",
        "()Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "mDeviceMarketName",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "getMDeviceMarketName",
        "()Lcom/coui/appcompat/textview/COUITextView;",
        "mExpandRam",
        "getMExpandRam",
        "mGameArchitecture",
        "getMGameArchitecture",
        "mGameLin",
        "getMGameLin",
        "mGameThreeCores",
        "getMGameThreeCores",
        "mGameTitle",
        "getMGameTitle",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "mHighBrush",
        "getMHighBrush",
        "mIsPreView",
        "",
        "mLinCamera",
        "getMLinCamera",
        "mLinCameraLumo",
        "getMLinCameraLumo",
        "mLineCamera",
        "Landroid/view/View;",
        "getMLineCamera",
        "()Landroid/view/View;",
        "mLineNumber",
        "",
        "mLinear",
        "getMLinear",
        "mModeAi",
        "getMModeAi",
        "mModelBuildNumber",
        "getMModelBuildNumber",
        "mNpuLy",
        "getMNpuLy",
        "mShareOtaBg",
        "Lcom/coui/appcompat/imageview/COUIRoundImageView;",
        "getMShareOtaBg",
        "()Lcom/coui/appcompat/imageview/COUIRoundImageView;",
        "mSharePicture",
        "Lcom/coui/appcompat/button/COUIButton;",
        "getMSharePicture",
        "()Lcom/coui/appcompat/button/COUIButton;",
        "mSummaryBatteryCapacity",
        "getMSummaryBatteryCapacity",
        "mSummaryBatteryType",
        "getMSummaryBatteryType",
        "mSummaryCameraBack",
        "getMSummaryCameraBack",
        "mSummaryCameraBackly",
        "getMSummaryCameraBackly",
        "mSummaryCameraFront",
        "getMSummaryCameraFront",
        "mSummaryCameraFrontly",
        "getMSummaryCameraFrontly",
        "mSummaryCpu",
        "getMSummaryCpu",
        "mSummaryIndependentChip",
        "getMSummaryIndependentChip",
        "mSummaryModelNum",
        "getMSummaryModelNum",
        "mSummaryNfcChip",
        "getMSummaryNfcChip",
        "mSummaryNpu",
        "getMSummaryNpu",
        "mSummaryPhoneStorage",
        "getMSummaryPhoneStorage",
        "mSummaryRam",
        "getMSummaryRam",
        "mSummaryScreenEye",
        "getMSummaryScreenEye",
        "mSummaryScreenPhysics",
        "getMSummaryScreenPhysics",
        "mSummarySupercomputingPlatform",
        "getMSummarySupercomputingPlatform",
        "mSupercomputingPlatformLy",
        "getMSupercomputingPlatformLy",
        "mTitleCamera",
        "getMTitleCamera",
        "mTitleCameraLumo",
        "getMTitleCameraLumo",
        "mTitleChip",
        "getMTitleChip",
        "mTitleCpu",
        "getMTitleCpu",
        "mTitleNpu",
        "getMTitleNpu",
        "mTitlePhone",
        "getMTitlePhone",
        "mTitleScreenPhysics",
        "getMTitleScreenPhysics",
        "mTitleSupercomputingPlatform",
        "getMTitleSupercomputingPlatform",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "getMToolbar",
        "()Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mUpdateFind",
        "getMUpdateFind",
        "mUpdateLinCenter",
        "getMUpdateLinCenter",
        "mUpdateText",
        "getMUpdateText",
        "mWiredSummary",
        "getMWiredSummary",
        "mWirelessSummary",
        "getMWirelessSummary",
        "attachBaseContext",
        "",
        "p0",
        "Landroid/content/Context;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "setShareButtonBottom",
        "updateBatteryType",
        "updateBuildNumber",
        "updateCamera",
        "updateChargeInfo",
        "updateChip",
        "updateCpuInfo",
        "updateGameArchitecture",
        "updateModeName",
        "updateModeNum",
        "updateNpuInfo",
        "updateOsVersion",
        "updateOtaVersion",
        "updateRamInfo",
        "updateScreenSize",
        "summaryScreenEye",
        "updateTidalArchitecture",
        "updateTopCardBg",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareAboutPhoneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareAboutPhoneActivity.kt\ncom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,667:1\n1#2:668\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BUILD_FIFTEEN:Ljava/lang/String; = "15"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUILD_SIXTEENT:Ljava/lang/String; = "16"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static CONDIFENTIAL_NUMBER:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static LINE_SPACING:F = 0.0f

.field private static LINE_SPACING_MUITIPLIER:F = 0.0f

.field private static NUMBER_SIZE:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "ShareAboutPhoneActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsPreView:Z

.field private mLineNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->Companion:Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->$stable:I

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->NUMBER_SIZE:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->LINE_SPACING:F

    const v0, 0x3f333333    # 0.7f

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->LINE_SPACING_MUITIPLIER:F

    const/16 v0, 0x12

    sput v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->CONDIFENTIAL_NUMBER:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/core/SettingsBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mLineNumber:I

    const-string/jumbo v0, "true"

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getPreVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mIsPreView:Z

    return-void
.end method

.method private final getMAbl()Lcom/oplus/settings/widget/DividerAppBarLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/DividerAppBarLayout;

    return-object p0
.end method

.method private final getMAboutDeviceLogo()Landroid/widget/ImageView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->coloros_logo:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getMBuildNumberLin()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_build_number_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMBuildNumberSummary()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_build_number:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMChargeLy()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->charge_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMChipLy()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->chip_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMContentParentView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->content_parent:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method private final getMDeviceMarketName()Lcom/coui/appcompat/textview/COUITextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->device_market_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method private final getMExpandRam()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->expand_ram:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMGameArchitecture()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_game_architecture:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMGameLin()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->game_architecture_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMGameThreeCores()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_gameing_three_cores:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMGameTitle()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_game_architecture:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMHighBrush()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_high_brush:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMLinCamera()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->lin_camera:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMLinCameraLumo()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_camera_lumo:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMLineCamera()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->line_camera:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getMLinear()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->lineat_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMModeAi()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->model_ai:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMModelBuildNumber()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->model_build_number:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMNpuLy()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_npu_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->about_device_top_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    return-object p0
.end method

.method private final getMSharePicture()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->share_picture:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method private final getMSummaryBatteryCapacity()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_battery_capacity:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryBatteryType()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_battery_type:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryCameraBack()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_camera_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryCameraBackly()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_camera_back_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMSummaryCameraFront()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_camera_front:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryCameraFrontly()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_camera_front_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMSummaryCpu()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_cpu:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryIndependentChip()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_independent_chip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryModelNum()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_model_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryNfcChip()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_nfc_chip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryNpu()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_npu:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryPhoneStorage()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_phone_storage:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryRam()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_ram:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryScreenEye()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_eye:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummaryScreenPhysics()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_screen_physics:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSummarySupercomputingPlatform()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_supercomputing_platform:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMSupercomputingPlatformLy()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->supercomputing_platform_ly:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMTitleCamera()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_camera:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitleCameraLumo()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_camera_lumo:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMTitleChip()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_chip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitleCpu()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->processor_txt:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitleNpu()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_npu:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitlePhone()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->model_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitleScreenPhysics()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->display_txt:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMTitleSupercomputingPlatform()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->title_supercomputing_platform:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method private final getMUpdateFind()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->update_find:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMUpdateLinCenter()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->lin_center:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMUpdateText()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->update_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMWiredSummary()Lcom/coui/appcompat/textview/COUITextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_wired_charge:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method private final getMWirelessSummary()Lcom/coui/appcompat/textview/COUITextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->summary_wireless_charge:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/textview/COUITextView;

    return-object p0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateOtaVersion$lambda$5(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->onCreate$lambda$1(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->onCreate$lambda$2(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenEye()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateScreenSize(Landroid/widget/TextView;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateCpuInfo()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSharePicture()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/PictureShareUtils;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/PictureShareUtils;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinear()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/PictureShareUtils;->pictureShare(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final setShareButtonBottom()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSharePicture()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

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

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->share_button_margin_bottom_gesture:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_1
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "layoutParams.bottomMargin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShareAboutPhoneActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateBatteryType()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    sget v0, Lcom/android/settings/R$string;->oplus_capacity_type_mah:I

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryCapacity(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryBatteryCapacity()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryBatteryType()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final updateBuildNumber()V
    .locals 8

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;

    const-string v1, "lin_build_number"

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "("

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMBuildNumberSummary()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMBuildNumberLin()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final updateCamera()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraIsLUMO()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "getDeviceCameraIsLUMO(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCamera()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCameraLumo()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCamera()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCameraLumo()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraInfoFront()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->checkDeviceASeries()Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "checkDeviceASeries(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->device_camera_info_front:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->device_camera_info_back:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCamera()Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLineCamera()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleCamera()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraBackly()Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraFrontly()Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraInfoAfterFormat(ZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraInfoAfterFormat(ZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isPetrel()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraFront()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraBack()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_d
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraFront()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraBack()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_10
    :goto_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLinCamera()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMLineCamera()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleCamera()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraBackly()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCameraFrontly()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    return-void
.end method

.method private final updateChargeInfo()V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isWiredChargVisible()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getChgConfig(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getChgConfig(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWiredSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v3

    if-eqz v3, :cond_1

    sget v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->CONDIFENTIAL_NUMBER:I

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWiredSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->device_wired_charging:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWiredSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getWirelessNumber(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isWirelessChargeVisibility(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isWirelessChargVisible(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWirelessSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v3

    if-eqz v3, :cond_6

    sget v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->CONDIFENTIAL_NUMBER:I

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWirelessSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->device_wireless_charging:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMWirelessSummary()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceChargeInfoController;->Companion:Lcom/oplus/settings/feature/deviceinfo/DeviceChargeInfoController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceChargeInfoController$Companion;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMChargeLy()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMChargeLy()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private final updateChip()V
    .locals 6

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceSecurityChipInfoController;->Companion:Lcom/oplus/settings/feature/deviceinfo/DeviceSecurityChipInfoController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceSecurityChipInfoController$Companion;->isPreferenceSupport()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMChipLy()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryIndependentChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryIndependentChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->abount_phone_independent_security_chip:I

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getIndependentChipName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNfcChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNfcChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->abount_phone_financial_security_chip:I

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getNfcChipName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryIndependentChip()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMChipLy()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryIndependentChip()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNfcChip()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_9
    return-void
.end method

.method private final updateCpuInfo()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCpu()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getCpuInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCpuInfo(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryCpu()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleCpu()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "summaryHeight = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "      titleHeight = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ShareAboutPhoneActivity"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleCpu()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleCpu()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final updateGameArchitecture()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportGame3Chips()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameLin()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameLin()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameArchitecture()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameArchitecture()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportGame3Chips()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mIsPreView:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameThreeCores()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameThreeCores()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v3, Lcom/android/settings/R$string;->about_device_gaming_three_cores:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameThreeCores()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mIsPreView:Z

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMHighBrush()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMHighBrush()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v1, Lcom/android/settings/R$string;->about_device_extremely_fast_refresh:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMHighBrush()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameThreeCores()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMHighBrush()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_8

    :cond_10
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMGameTitle()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_12
    :goto_8
    return-void
.end method

.method private final updateModeName()V
    .locals 7

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->brand_O:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/android/settings/R$string;->brand_R:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v6, 0x0

    move-object v1, v3

    move v3, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMDeviceMarketName()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final updateModeNum()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryModelNum()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Lcom/android/settingslib/DeviceInfoUtils;->getMsvSuffix()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final updateNpuInfo()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isShowProcessorDetails()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMNpuLy()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleNpu()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNpu()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNpu()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getNpuName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMNpuLy()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleNpu()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryNpu()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method private final updateOsVersion()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowFirstNameOfOsVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModelBuildNumber()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getFirstNameOfOsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModelBuildNumber()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusOSVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final updateOtaVersion()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getsModelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitlePhone()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitlePhone()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/x;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/x;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isShowAi()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModeAi()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModeAi()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final updateOtaVersion$lambda$5(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitlePhone()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mLineNumber:I

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitlePhone()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    sget v2, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->NUMBER_SIZE:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    sget v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->LINE_SPACING:F

    sget v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->LINE_SPACING_MUITIPLIER:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitlePhone()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_3
    return-void
.end method

.method private final updateRamInfo()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryRam()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getsExpandSize()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMExpandRam()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMExpandRam()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMExpandRam()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getsExpandSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method private final updateScreenSize(Landroid/widget/TextView;)V
    .locals 4

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isProXDRDisplay()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenPhysics()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->ultra_transparent_diamond_screen:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenPhysics()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportBrightProtectEyes()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$string;->support_light_eyes_to_protect_eyes:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportEyeProtection()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$string;->support_turning_off_lights_to_protect_eyes:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto/16 :goto_5

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenPhysics()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mIsPreView:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    sget v1, Lcom/android/settings/R$string;->about_device_high_refresh_rate_screen_new:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryScreenPhysics()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_5
    return-void
.end method

.method private final updateTidalArchitecture()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/EntryDecompressionUtils;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "oplus.intent.action.LANDING_SUPERCOMPUTING_ACTIVITY"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupported(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSupercomputingPlatformLy()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSupercomputingPlatformLy()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummarySupercomputingPlatform()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget v2, Lcom/android/settings/R$string;->card_supercomputing_platform_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0}, Lcom/oplus/settings/utils/EntryDecompressionUtils;->getCertifiedAndTechnique(Landroid/content/Context;)Lcom/oplus/settings/utils/LandingConfig;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleSupercomputingPlatform()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget v1, Lcom/android/settings/R$string;->technique_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummarySupercomputingPlatform()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    sget v1, Lcom/android/settings/R$string;->technique_soc_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LandingConfig;->getSettings()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {v2}, Lcom/oplus/settings/utils/CertificateBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/CertificateBean;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleSupercomputingPlatform()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMTitleSupercomputingPlatform()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget v1, Lcom/android/settings/R$string;->card_supercomputing_platform_title_new:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummarySupercomputingPlatform()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_5
    return-void
.end method

.method private final updateTopCardBg()V
    .locals 5

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getOplusOSVersionForUi(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "16"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ShareAboutPhoneActivity"

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMDeviceMarketName()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v3, Lcom/android/settings/R$color;->about_phone_name_version_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModelBuildNumber()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v3, Lcom/android/settings/R$color;->about_phone_name_version_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/TabletUtils;->isTabletLandScape(Landroid/content/res/Configuration;)Z

    move-result v0

    const-string v3, "drawable != null: "

    if-eqz v0, :cond_4

    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg_16_land:I

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move v4, v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg_16_land:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg_16:I

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    move v4, v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg_16:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMAboutDeviceLogo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v3, Lcom/android/settings/R$drawable;->coloros_15:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMDeviceMarketName()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v3, Lcom/android/settings/R$color;->about_phone_text_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMModelBuildNumber()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v3, Lcom/android/settings/R$color;->about_phone_text_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg:I

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    move v4, v1

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawable != null = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMShareOtaBg()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    if-eqz p0, :cond_d

    sget v0, Lcom/android/settings/R$drawable;->device_ota_card_bg:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    :cond_d
    :goto_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDelegate;->setLocalNightMode(I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/SettingsBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->share_bg_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->share_bg_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->share_bg_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p1

    const-string v0, "getInsetsController(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMContentParentView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/R$color;->share_bg_color:I

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMAbl()Lcom/oplus/settings/widget/DividerAppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/android/settings/R$color;->share_bg_color:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlBothLayoutAndLocal()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/settings/R$drawable;->rtl_back:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/settings/R$drawable;->back:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    :cond_4
    :goto_0
    sget p1, Lcom/android/settings/R$string;->share_remote_bugreport_action:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    sget p1, Lcom/android/settings/R$layout;->activity_share_about_phone:I

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SettingsBaseActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMUpdateText()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMUpdateFind()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateModeName()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateOtaVersion()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateOsVersion()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateBatteryType()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideStorage()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryPhoneStorage()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    sget v0, Lcom/android/settings/R$string;->rom_zero_gb:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSummaryPhoneStorage()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getsTotalSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateRamInfo()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateNpuInfo()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateTidalArchitecture()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateCamera()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateChip()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateChargeInfo()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateModeNum()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->setShareButtonBottom()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateGameArchitecture()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateBuildNumber()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->updateTopCardBg()V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/v;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/v;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSharePicture()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/w;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->getMSharePicture()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setMHandler(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method
