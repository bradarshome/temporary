.class public final Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;",
        "",
        "()V",
        "instance",
        "Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;",
        "getInstance",
        "()Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;",
        "sSimpleSummaryProvider",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->access$getSSimpleSummaryProvider$cp()Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->access$setSSimpleSummaryProvider$cp(Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;->access$getSSimpleSummaryProvider$cp()Lcom/oplus/settings/widget/preference/OplusMenuPreference$SimpleSummaryProvider;

    move-result-object p0

    return-object p0
.end method
