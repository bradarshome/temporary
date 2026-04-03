.class public Lcom/oplus/settings/widget/preference/RamProgressShowPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/RamProgressShowPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 .2\u00020\u0001:\u0001.B%\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B)\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\rJ\u0008\u0010%\u001a\u00020\u000fH\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0016J\u0010\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0017R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u001a\u0010\u001f\u001a\u00020\u0017X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001a\u0010\"\u001a\u00020\u0017X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0019\"\u0004\u0008$\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/RamProgressShowPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "i",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mContext",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mPinnedBytes",
        "",
        "mProgress",
        "Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;",
        "getMProgress",
        "()Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;",
        "setMProgress",
        "(Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;)V",
        "mRamAvailable",
        "Landroid/widget/TextView;",
        "getMRamAvailable",
        "()Landroid/widget/TextView;",
        "setMRamAvailable",
        "(Landroid/widget/TextView;)V",
        "mRamTotal",
        "getMRamTotal",
        "setMRamTotal",
        "mTitle",
        "getMTitle",
        "setMTitle",
        "mUsedRamSize",
        "getMUsedRamSize",
        "setMUsedRamSize",
        "getAvailProcMemInfo",
        "getAvailProcMemInfoKB",
        "getProcMemInfoKB",
        "label",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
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

.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.athena.database"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/widget/preference/RamProgressShowPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LABEL_MEMAVAILABLE:Ljava/lang/String; = "MemAvailable:"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_GET_PINNED_BYTES:Ljava/lang/String; = "get_rom2ram_pinned_bytes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_GB:J = 0x40000000L

.field private static final PINNED_BYTES:Ljava/lang/String; = "pinned_bytes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROC_MEMINFO_PATH:Ljava/lang/String; = "/proc/meminfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROGRESS_MAX:I = 0x64

.field private static final RAM_EIGHT:D = 8.0

.field private static final RAM_EIGHTTEENT:D = 18.0

.field private static final RAM_EIGHTTEENT_HALF:D = 18.5

.field private static final RAM_EIGHT_HALF:D = 8.5

.field private static final RAM_FOUR:D = 4.0

.field private static final RAM_FOUR_HALF:D = 4.5

.field private static final RAM_SIX:D = 6.0

.field private static final RAM_SIXTEENT:D = 16.0

.field private static final RAM_SIXTEENT_HALF:D = 16.5

.field private static final RAM_SIX_HALF:D = 6.5

.field private static final RAM_TEN:D = 10.0

.field private static final RAM_TEN_HALF:D = 10.5

.field private static final RAM_THREE:D = 3.0

.field private static final RAM_THREE_HALF:D = 3.5

.field private static final RAM_TWELVE:D = 12.0

.field private static final RAM_TWELVE_HALF:D = 12.5

.field private static final RAM_TWENTY_FOUR:D = 24.0

.field private static final RAM_TWENTY_FOUR_HALF:D = 24.5

.field private static final SPECIAL:D = 1024.0

.field private static final TAG:Ljava/lang/String; = "RamProgressShowPreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final URI:Landroid/net/Uri;


# instance fields
.field private mPinnedBytes:J

.field private mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mRamAvailable:Landroid/widget/TextView;

.field public mRamTotal:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;

.field public mUsedRamSize:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->Companion:Lcom/oplus/settings/widget/preference/RamProgressShowPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->$stable:I

    const-string v0, "content://0@com.oplus.athena.database"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->ram_info_square_item_grid_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAvailProcMemInfo()J
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getAvailProcMemInfoKB()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvailProcMemInfo: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "RamProgressShowPreference"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    long-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public getAvailProcMemInfoKB()J
    .locals 2

    const-string v0, "MemAvailable:"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getProcMemInfoKB(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMProgress()Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    return-object p0
.end method

.method public final getMRamAvailable()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mRamAvailable:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "mRamAvailable"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMRamTotal()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mRamTotal:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "mRamTotal"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMTitle()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "mTitle"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMUsedRamSize()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mUsedRamSize:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "mUsedRamSize"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getProcMemInfoKB(Ljava/lang/String;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "label"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [J

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "/proc/meminfo"

    invoke-static {v0, p1, p0}, Landroid/os/Process;->readProcLines(Ljava/lang/String;[Ljava/lang/String;[J)V

    const/4 p1, 0x0

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 26
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "holder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v2, Lcom/android/settings/R$id;->ram_total:I

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->setMRamTotal(Landroid/widget/TextView;)V

    sget v2, Lcom/android/settings/R$id;->ram_available_number:I

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->setMRamAvailable(Landroid/widget/TextView;)V

    sget v2, Lcom/android/settings/R$id;->used_ram_size:I

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->setMUsedRamSize(Landroid/widget/TextView;)V

    sget v2, Lcom/android/settings/R$id;->progress:I

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.coui.appcompat.progressbar.COUIHorizontalProgressBar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    iput-object v0, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    int-to-long v4, v4

    mul-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expandValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "     expandSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RamProgressShowPreference"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/android/settings/R$string;->expand_ram_size:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setsExpandSize(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getTotalMemory()J

    move-result-wide v6

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v8

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    if-eqz v8, :cond_0

    goto/16 :goto_0

    :cond_0
    long-to-double v13, v6

    div-double/2addr v13, v11

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    const-wide v15, 0x4032800000000000L    # 18.5

    cmpl-double v8, v13, v15

    if-lez v8, :cond_1

    const-wide v17, 0x4038800000000000L    # 24.5

    cmpg-double v8, v13, v17

    if-gtz v8, :cond_1

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    goto/16 :goto_0

    :cond_1
    const-wide v17, 0x4030800000000000L    # 16.5

    cmpl-double v8, v13, v17

    if-lez v8, :cond_2

    cmpg-double v8, v13, v15

    if-gtz v8, :cond_2

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    goto :goto_0

    :cond_2
    const-wide/high16 v15, 0x4029000000000000L    # 12.5

    cmpl-double v8, v13, v15

    if-lez v8, :cond_3

    cmpg-double v8, v13, v17

    if-gtz v8, :cond_3

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    goto :goto_0

    :cond_3
    const-wide/high16 v17, 0x4025000000000000L    # 10.5

    cmpl-double v8, v13, v17

    if-lez v8, :cond_4

    cmpg-double v8, v13, v15

    if-gtz v8, :cond_4

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    goto :goto_0

    :cond_4
    const-wide/high16 v15, 0x4021000000000000L    # 8.5

    cmpl-double v8, v13, v15

    if-lez v8, :cond_5

    cmpg-double v8, v13, v17

    if-gtz v8, :cond_5

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_5
    const-wide/high16 v17, 0x401a000000000000L    # 6.5

    cmpl-double v8, v13, v17

    if-lez v8, :cond_6

    cmpg-double v8, v13, v15

    if-gtz v8, :cond_6

    goto :goto_0

    :cond_6
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    cmpl-double v10, v13, v8

    if-lez v10, :cond_7

    cmpg-double v10, v13, v17

    if-gtz v10, :cond_7

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_7
    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    cmpl-double v10, v13, v15

    if-lez v10, :cond_8

    cmpg-double v8, v13, v8

    if-gtz v8, :cond_8

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    goto :goto_0

    :cond_8
    cmpg-double v8, v13, v15

    if-gtz v8, :cond_9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    goto :goto_0

    :cond_9
    move-wide v9, v13

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v8

    const-string v13, " "

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamTotal()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lcom/android/settings/R$string;->total_size_label:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x1

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.2f"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "format(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamTotal()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/android/settings/R$string;->total_size_label:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamTotal()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v11, Lcom/android/settings/R$string;->total_size_label:I

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRamInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideStorage()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamTotal()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v11, Lcom/android/settings/R$string;->rom_zero_gb:I

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    const/4 v8, 0x0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setMin(I)V

    :goto_3
    iget-object v0, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    const/16 v8, 0x64

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v11, "getContentResolver(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v11, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->URI:Landroid/net/Uri;

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    if-nez v11, :cond_10

    :try_start_1
    const-string/jumbo v12, "provider is null"

    invoke-static {v5, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v12, v0

    goto :goto_6

    :cond_10
    const-string v12, "get_rom2ram_pinned_bytes"

    invoke-virtual {v11, v12, v0, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_11

    const-string/jumbo v13, "pinned_bytes"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mPinnedBytes:J

    :cond_11
    iget-wide v12, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mPinnedBytes:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "pinnedBytes: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v13, v0

    :try_start_4
    invoke-static {v11, v12}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "exception: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    long-to-double v6, v6

    long-to-double v11, v2

    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    mul-double v15, v11, v13

    mul-double/2addr v15, v13

    add-double v18, v6, v15

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getAvailProcMemInfo()J

    move-result-wide v15

    move-wide/from16 v20, v9

    const-wide/32 v8, 0x40000000

    mul-long/2addr v2, v8

    add-long/2addr v15, v2

    iget-wide v2, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mPinnedBytes:J

    add-long/2addr v2, v15

    long-to-double v8, v2

    div-double/2addr v8, v13

    sub-double v13, v18, v8

    div-double v22, v13, v18

    move-wide/from16 v24, v13

    const/16 v10, 0x64

    int-to-double v13, v10

    mul-double v13, v13, v22

    double-to-int v0, v13

    new-instance v10, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideStorage()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamAvailable()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v13

    sget v14, Lcom/android/settings/R$string;->rom_zero_gb:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMRamAvailable()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v13

    sget v14, Lcom/android/settings/R$string;->free_memory_new:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v3, v1, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    if-nez v3, :cond_13

    :goto_a
    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    goto :goto_b

    :cond_13
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_a

    :goto_b
    div-double/2addr v8, v13

    div-double/2addr v8, v13

    add-double v11, v20, v11

    sub-double/2addr v11, v8

    const-wide/32 v13, 0x40000000

    long-to-double v13, v13

    mul-double/2addr v11, v13

    double-to-long v11, v11

    const-wide/16 v13, 0x0

    cmp-long v3, v11, v13

    if-gtz v3, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v10, Lcom/android/settings/R$string;->zero_b:I

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10, v11, v12}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getUnitValue(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideStorage()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMUsedRamSize()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v10, Lcom/android/settings/R$string;->rom_zero_gb:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    goto :goto_e

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->getMUsedRamSize()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v10, Lcom/android/settings/R$string;->storage_used_value:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :goto_e
    div-double/2addr v6, v10

    div-double/2addr v6, v10

    div-double v18, v18, v10

    div-double v12, v18, v10

    div-double v14, v24, v10

    div-double/2addr v14, v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "totalMemory-GB = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "  totalSize-GB = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "   availProcMem-GB = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "    realUseNumber-GB = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "   progressInt = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "    availableSize-GB = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   usedSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMProgress(Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    return-void
.end method

.method public final setMRamAvailable(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mRamAvailable:Landroid/widget/TextView;

    return-void
.end method

.method public final setMRamTotal(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mRamTotal:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTitle(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setMUsedRamSize(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RamProgressShowPreference;->mUsedRamSize:Landroid/widget/TextView;

    return-void
.end method
