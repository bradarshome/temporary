.class public final Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0017R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "adapter",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "(Landroidx/preference/PreferenceGroupAdapter;)V",
        "getAdapter",
        "()Landroidx/preference/PreferenceGroupAdapter;",
        "setAdapter",
        "getSpanSize",
        "",
        "position",
        "Companion",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_COUNT_CARD_TYPE_LARGE:I = 0x2

.field public static final SPAN_COUNT_CARD_TYPE_SMALL:I = 0x1


# instance fields
.field private adapter:Landroidx/preference/PreferenceGroupAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;->Companion:Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;-><init>(Landroidx/preference/PreferenceGroupAdapter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0
    .param p1    # Landroidx/preference/PreferenceGroupAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/preference/PreferenceGroupAdapter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;-><init>(Landroidx/preference/PreferenceGroupAdapter;)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Landroidx/preference/PreferenceGroupAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-object p0
.end method

.method public getSpanSize(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p1, p0, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    check-cast p0, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    invoke-virtual {p0}, Lcom/coui/appcompat/card/COUICardEntrancePreference;->getCardType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    if-eq p0, v0, :cond_2

    :cond_1
    move v0, p1

    :cond_2
    return v0
.end method

.method public final setAdapter(Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0
    .param p1    # Landroidx/preference/PreferenceGroupAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceSpanSizeLookup;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-void
.end method
