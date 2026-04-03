.class public final Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$SummaryProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/OplusMenuPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleSummaryProvider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/preference/Preference$SummaryProvider<",
        "Lcom/oplus/settings/widget/preference/OplusMenuPreference;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;",
        "Landroidx/preference/Preference$SummaryProvider;",
        "Lcom/oplus/settings/widget/preference/OplusMenuPreference;",
        "()V",
        "provideSummary",
        "",
        "preference",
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

.field public static final Companion:Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sSimpleSummaryProvider:Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->Companion:Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSSimpleSummaryProvider$cp()Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;
    .locals 1

    sget-object v0, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->sSimpleSummaryProvider:Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;

    return-object v0
.end method

.method public static final synthetic access$setSSimpleSummaryProvider$cp(Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->sSimpleSummaryProvider:Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;

    return-void
.end method


# virtual methods
.method public bridge synthetic provideSummary(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->provideSummary(Lcom/oplus/settings/widget/preference/OplusMenuPreference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public provideSummary(Lcom/oplus/settings/widget/preference/OplusMenuPreference;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Lcom/oplus/settings/widget/preference/OplusMenuPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "preference"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result v0

    if-eqz p0, :cond_0

    .line 4
    aget-object p0, p0, v0

    const-string p1, "get(...)"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 5
    sget p1, Landroidx/preference/R$string;->not_set:I

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    goto :goto_0

    :goto_1
    return-object p0
.end method
