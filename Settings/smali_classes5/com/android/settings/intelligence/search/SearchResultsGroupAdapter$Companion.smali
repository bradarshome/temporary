.class final Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;",
        "",
        "()V",
        "getLayoutId",
        "",
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;",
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
    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId(Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;)I
    .locals 0
    .param p1    # Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget p0, Lcom/android/settings/R$layout;->search_more_intent_item_bottom:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_full:I

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_foot:I

    goto :goto_0

    :pswitch_3
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_body:I

    goto :goto_0

    :pswitch_4
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_head:I

    goto :goto_0

    :pswitch_5
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_top_head:I

    goto :goto_0

    :pswitch_6
    sget p0, Lcom/android/settings/R$layout;->search_intent_item_top_full:I

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
