.class final Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalePreference"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "context",
        "Landroid/content/Context;",
        "mLocale",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Landroid/content/Context;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V",
        "getMLocale",
        "()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "notifyChanged",
        "",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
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


# instance fields
.field private final mLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Landroid/content/Context;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mLocale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->mLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    sget p1, Lcom/android/settings/R$layout;->manage_language_locale_add_list_item:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;->getSummary()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->mLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->onLocaleItemClick(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method


# virtual methods
.method public final getMLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->mLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-object p0
.end method

.method public notifyChanged()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->btn_change:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_2

    sget v3, Lcom/android/settings/R$drawable;->lang_add_btn_round:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    invoke-static {v3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->access$getMContext$p$s820607067(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->language_add:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->this$0:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    new-instance v3, Lcom/oplus/settings/feature/language/manage/f;

    invoke-direct {v3, v0, p0}, Lcom/oplus/settings/feature/language/manage/f;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    if-eqz p1, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    :cond_5
    if-eqz v2, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    :cond_6
    return-void
.end method
