.class public Lcom/android/settings/network/telephony/NetworkOperatorPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/OpenForTesting;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/telephony/NetworkOperatorPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\u0015\u001a\u00020\u0008J\u000e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J\u001e\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/NetworkOperatorPreference;",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "forbiddenPlmns",
        "",
        "",
        "show4GForLTE",
        "",
        "(Landroid/content/Context;Ljava/util/List;Z)V",
        "cellId",
        "Landroid/telephony/CellIdentity;",
        "cellInfo",
        "Landroid/telephony/CellInfo;",
        "useNewApi",
        "getAccessNetworkTypeFromCellInfo",
        "",
        "getIconIdForCell",
        "getOperatorInfo",
        "Lcom/android/internal/telephony/OperatorInfo;",
        "getOperatorName",
        "isForbiddenNetwork",
        "isSameCell",
        "refresh",
        "",
        "setIcon",
        "level",
        "updateCell",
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

.field public static final Companion:Lcom/android/settings/network/telephony/NetworkOperatorPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DBG:Z = false

.field private static final TAG:Ljava/lang/String; = "NetworkOperatorPref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cellId:Landroid/telephony/CellIdentity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cellInfo:Landroid/telephony/CellInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final forbiddenPlmns:Ljava/util/List;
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

.field private final show4GForLTE:Z

.field private final useNewApi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/network/telephony/NetworkOperatorPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/network/telephony/NetworkOperatorPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->Companion:Lcom/android/settings/network/telephony/NetworkOperatorPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forbiddenPlmns"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->forbiddenPlmns:Ljava/util/List;

    iput-boolean p3, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->show4GForLTE:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "com.android.internal.R.bool.config_enableNewAutoSelectNetworkUI"

    invoke-static {p2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getInternalResId(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->useNewApi:Z

    return-void
.end method

.method private final getAccessNetworkTypeFromCellInfo()I
    .locals 2

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellInfo:Landroid/telephony/CellInfo;

    instance-of v0, p0, Landroid/telephony/CellInfoGsm;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Landroid/telephony/CellInfoTdscdma;

    :goto_0
    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    instance-of p0, p0, Landroid/telephony/CellInfoNr;

    if-eqz p0, :cond_5

    const/4 v1, 0x6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final getIconIdForCell()I
    .locals 2

    iget-object v0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    instance-of v1, v0, Landroid/telephony/CellIdentityGsm;

    if-eqz v1, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->signal_strength_g:I

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/telephony/CellIdentityCdma;

    if-eqz v1, :cond_1

    sget p0, Lcom/android/settings/R$drawable;->signal_strength_1x:I

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/telephony/CellIdentityWcdma;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroid/telephony/CellIdentityTdscdma;

    :goto_0
    if-eqz v1, :cond_3

    sget p0, Lcom/android/settings/R$drawable;->signal_strength_3g:I

    goto :goto_1

    :cond_3
    instance-of v1, v0, Landroid/telephony/CellIdentityLte;

    if-eqz v1, :cond_5

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->show4GForLTE:Z

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$drawable;->ic_signal_strength_4g:I

    goto :goto_1

    :cond_4
    sget p0, Lcom/android/settings/R$drawable;->signal_strength_lte:I

    goto :goto_1

    :cond_5
    instance-of p0, v0, Landroid/telephony/CellIdentityNr;

    if-eqz p0, :cond_6

    sget p0, Lcom/android/settings/R$drawable;->signal_strength_5g:I

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic updateCell$default(Lcom/android/settings/network/telephony/NetworkOperatorPreference;Landroid/telephony/CellInfo;Landroid/telephony/CellIdentity;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->updateCell(Landroid/telephony/CellInfo;Landroid/telephony/CellIdentity;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateCell"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getOperatorInfo()Lcom/android/internal/telephony/OperatorInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/internal/telephony/OperatorInfo;

    iget-object v1, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/telephony/CellIdentity;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    invoke-static {v1, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/telephony/CellIdentity;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v4, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/android/settings/network/telephony/CellInfoUtil;->getOperatorNumeric(Landroid/telephony/CellIdentity;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->getAccessNetworkTypeFromCellInfo()I

    move-result p0

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/android/internal/telephony/OperatorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final getOperatorName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settings/network/telephony/CellInfoUtil;->getNetworkTitle(Landroid/telephony/CellIdentity;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isForbiddenNetwork()Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->forbiddenPlmns:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settings/network/telephony/CellInfoUtil;->getOperatorNumeric(Landroid/telephony/CellIdentity;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameCell(Landroid/telephony/CellInfo;)Z
    .locals 1
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cellInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final refresh()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/settings/network/telephony/CellInfoUtil;->getNetworkTitle(Landroid/telephony/CellIdentity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->isForbiddenNetwork()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->forbidden_network:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellInfo:Landroid/telephony/CellInfo;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->setIcon(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setIcon(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->useNewApi:Z

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->getIconIdForCell()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x5

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/settings/network/telephony/MobileNetworkUtils;->getSignalStrengthIcon(Landroid/content/Context;IIIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateCell(Landroid/telephony/CellInfo;)V
    .locals 2
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->updateCell$default(Lcom/android/settings/network/telephony/NetworkOperatorPreference;Landroid/telephony/CellInfo;Landroid/telephony/CellIdentity;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateCell(Landroid/telephony/CellInfo;Landroid/telephony/CellIdentity;)V
    .locals 0
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/telephony/CellIdentity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellInfo:Landroid/telephony/CellInfo;

    .line 3
    iput-object p2, p0, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->cellId:Landroid/telephony/CellIdentity;

    .line 4
    invoke-virtual {p0}, Lcom/android/settings/network/telephony/NetworkOperatorPreference;->refresh()V

    return-void
.end method
