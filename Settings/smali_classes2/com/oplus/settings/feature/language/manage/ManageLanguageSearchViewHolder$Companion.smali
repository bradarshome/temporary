.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0003J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0003J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0003\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;",
        "",
        "()V",
        "getBtnContentDescription",
        "",
        "context",
        "Landroid/content/Context;",
        "type",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;",
        "disableClick",
        "",
        "getBtnResId",
        "",
        "getRemoveBtnRes",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBtnContentDescription(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->getBtnContentDescription(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRemoveBtnRes(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->getRemoveBtnRes(Z)I

    move-result p0

    return p0
.end method

.method private final getBtnContentDescription(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    sget p0, Lcom/android/settings/R$string;->language_add:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    sget p0, Lcom/android/settings/R$string;->language_remove_disabled:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->language_remove:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method private final getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->lang_add_btn_round:I

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->getRemoveBtnRes(Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final getRemoveBtnRes(Z)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->lang_remove_btn_round_disable:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->lang_remove_btn_round:I

    :goto_0
    return p0
.end method
