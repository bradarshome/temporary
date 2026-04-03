.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ElabelItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003R\u0011\u0010\u0006\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;",
        "",
        "mFactoryNo",
        "",
        "mRegion",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "displayedNoByFactoryNo",
        "getDisplayedNoByFactoryNo",
        "()Ljava/lang/String;",
        "isLegal",
        "",
        "()Z",
        "isRmxPhone",
        "getMFactoryNo",
        "setMFactoryNo",
        "(Ljava/lang/String;)V",
        "newOriginStyle",
        "getNewOriginStyle",
        "setNewOriginStyle",
        "(Z)V",
        "newStyle",
        "getNewStyle",
        "setNewStyle",
        "isMatchElable",
        "factoryNo",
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

.field private static final CPH_CHINA_FAC_NO:Ljava/lang/String; = "R-41014567"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CPH_INDIA_FAC2_NO:Ljava/lang/String; = "R-93003484"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CPH_INDIA_FAC3_NO:Ljava/lang/String; = "R-93006076"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CPH_INDIA_FAC4_NO:Ljava/lang/String; = "R-93005800"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACTORY_CHINA:Ljava/lang/String; = "CN-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_CHINA_HQ1:Ljava/lang/String; = "CN-ODM-HQ-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_CHINA_LC1:Ljava/lang/String; = "CN-ODM-LC-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_CHINA_WT1:Ljava/lang/String; = "CN-ODM-WT-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_FOUR:Ljava/lang/String; = "IN-04"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_HQ_BPL:Ljava/lang/String; = "IN-ODM-HQ-02"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_HQ_DBG:Ljava/lang/String; = "IN-ODM-HQ-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_LC:Ljava/lang/String; = "IN-ODM-LC-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_THREE:Ljava/lang/String; = "IN-03"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_TWO:Ljava/lang/String; = "IN-02"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_WT:Ljava/lang/String; = "IN-ODM-WT-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_WT2:Ljava/lang/String; = "IN-ODM-WT-02"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_INDIA_WT3:Ljava/lang/String; = "IN-ODM-WT-03"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_TABLET_INDIA_HQ_NO_BPL:Ljava/lang/String; = "R-93037044"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_CHINA_NO:Ljava/lang/String; = "R-41248975"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_INDIA_HQ_NO_BPL:Ljava/lang/String; = "R-93031593"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_INDIA_HQ_NO_DBG:Ljava/lang/String; = "R-91015792"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_INDIA_LC_NO:Ljava/lang/String; = "R-93035165"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_INDIA_WT2_NO:Ljava/lang/String; = "R-66002500"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_INDIA_WT3_NO:Ljava/lang/String; = "R-66002933"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPO_TABLET_INDIA_HQ_NO_BPL:Ljava/lang/String; = "R-93038296"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OP_CPH_CHINA_FAC_NO:Ljava/lang/String; = "R-41156973"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OP_INDIA_WT2_NO:Ljava/lang/String; = "R-66002801"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OP_RMX_INDIA_FAC4_NO:Ljava/lang/String; = "R-93007471"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_CHINA_FAC_NO:Ljava/lang/String; = "R-41158984"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_INDIA_FAC2_NO:Ljava/lang/String; = "R-93004669"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_INDIA_FAC3_NO:Ljava/lang/String; = "R-93005533"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_INDIA_FAC4_NO:Ljava/lang/String; = "R-93005924"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_INDIA_WT_NO:Ljava/lang/String; = "R-66001554"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_INDIA_WT_NO2:Ljava/lang/String; = "R-66001597"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RMX_PHONE:Ljava/lang/String; = "RMX"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mFactoryNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mRegion:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newOriginStyle:Z

.field private newStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mFactoryNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRegion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mRegion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDisplayedNoByFactoryNo()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isRmxPhone()Z

    move-result v0

    const-string v1, "IN-02"

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string p0, "R-93004669"

    goto/16 :goto_1

    :cond_0
    const-string p0, "R-93003484"

    goto/16 :goto_1

    :cond_1
    const-string v1, "IN-03"

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const-string p0, "R-93005533"

    goto/16 :goto_1

    :cond_2
    const-string p0, "R-93006076"

    goto/16 :goto_1

    :cond_3
    const-string v1, "IN-04"

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const-string p0, "R-93005924"

    goto/16 :goto_1

    :cond_4
    const-string p0, "R-93005800"

    goto/16 :goto_1

    :cond_5
    const-string v1, "IN-ODM-WT-01"

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const-string p0, "R-66001554"

    goto/16 :goto_1

    :cond_6
    move-object p0, v2

    goto/16 :goto_1

    :cond_7
    const-string v1, "IN-ODM-WT-03"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "R-66002933"

    goto/16 :goto_1

    :cond_8
    const-string v1, "IN-ODM-WT-02"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    const-string p0, "R-66001597"

    goto/16 :goto_1

    :cond_9
    const-string p0, "R-66002500"

    goto/16 :goto_1

    :cond_a
    const-string v1, "CN-ODM-WT-01"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "R-41248975"

    if-eqz v1, :cond_b

    :goto_0
    move-object p0, v3

    goto/16 :goto_1

    :cond_b
    const-string v1, "CN-ODM-LC-01"

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    const-string v1, "CN-ODM-HQ-01"

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    const-string v1, "IN-ODM-HQ-01"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string p0, "R-91015792"

    goto :goto_1

    :cond_e
    const-string v1, "IN-ODM-HQ-02"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOPDevice()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "R-93038296"

    goto :goto_1

    :cond_f
    const-string p0, "R-93031593"

    goto :goto_1

    :cond_10
    const-string v1, "IN-ODM-LC-01"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p0, "R-93035165"

    goto :goto_1

    :cond_11
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "CN-"

    const/4 v5, 0x0

    invoke-static {p0, v4, v5, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v0, :cond_12

    const-string p0, "R-41158984"

    goto :goto_1

    :cond_12
    const-string p0, "R-41014567"

    :goto_1
    return-object p0
.end method

.method public final getMFactoryNo()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    return-object p0
.end method

.method public final getNewOriginStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->newOriginStyle:Z

    return p0
.end method

.method public final getNewStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->newStyle:Z

    return p0
.end method

.method public final isLegal()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mRegion:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isMatchElable(ZLjava/lang/String;)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isLegal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isRmxPhone()Z

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "CN-"

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isRmxPhone()Z
    .locals 4

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "RMX"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setMFactoryNo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mFactoryNo:Ljava/lang/String;

    return-void
.end method

.method public final setNewOriginStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->newOriginStyle:Z

    return-void
.end method

.method public final setNewStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->newStyle:Z

    return-void
.end method
