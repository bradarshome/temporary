.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;
.super Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000bH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getBtnContentDescription",
        "",
        "getClickableView",
        "Landroid/view/View;",
        "itemView",
        "getRemoveBtnRes",
        "",
        "getViewResId",
        "onBindViewHolder",
        "",
        "holder",
        "Lcom/oplus/settings/feature/language/LanguageViewHolder;",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
        "SMAP\nManageLanguageCurrentAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageLanguageCurrentAdapter.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,81:1\n48#2:82\n40#2,10:83\n*S KotlinDebug\n*F\n+ 1 ManageLanguageCurrentAdapter.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter\n*L\n46#1:82\n46#1:83,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ManageLanguageCurrentAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getUserLocaleList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getUserLocaleList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;->MANAGE:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->onCreateViewHolder$lambda$2$lambda$1(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final getBtnContentDescription()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getMContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->language_remove_disabled:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getMContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->language_remove:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method private final getRemoveBtnRes()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->lang_remove_btn_round_disable:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->lang_remove_btn_round:I

    :goto_0
    return p0
.end method

.method private static final onCreateViewHolder$lambda$2$lambda$1(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;Ljava/lang/Boolean;)V
    .locals 1

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/preference/R$dimen;->support_preference_image_padding_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int p1, p2, p1

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->setMaxScale(F)V

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setMaxScale "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "ManageLanguageCurrentAdapter"

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getClickableView(Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/settings/R$id;->manage_language_item_right_content:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->manage_language_locale_list_item:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/LanguageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/language/LanguageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/language/LanguageViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/language/LanguageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMChangeBtn()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->getRemoveBtnRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMChangeBtn()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->getBtnContentDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/language/LanguageViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/LanguageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/LanguageViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/LanguageViewHolder;

    move-result-object p1

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/language/manage/g;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/language/manage/g;-><init>(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;)V

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-object p1
.end method
