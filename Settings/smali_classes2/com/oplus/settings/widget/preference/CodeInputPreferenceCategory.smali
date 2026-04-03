.class public final Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$Companion;,
        Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001c\u001dB\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0006\u0010\u0018\u001a\u00020\u0012J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "email",
        "",
        "inputView",
        "Lcom/coui/appcompat/edittext/COUICodeInputView;",
        "listener",
        "Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;",
        "resend",
        "Landroid/widget/TextView;",
        "sendEmailView",
        "sendStatusView",
        "alignTextWithInputView",
        "",
        "getSpannableString",
        "Landroid/text/SpannableString;",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onConfigurationChanged",
        "setCodeInputListener",
        "setEmail",
        "emailStr",
        "Companion",
        "VerificationCodeEditListener",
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
        "SMAP\nCodeInputPreferenceCategory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CodeInputPreferenceCategory.kt\ncom/oplus/settings/widget/preference/CodeInputPreferenceCategory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1#2:172\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COUNT_DOWN_SECOND:I = 0x3c

.field public static final Companion:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAYOUT_DELAY:J = 0x64L

.field private static final SECOND_UNIT:I = 0x3e8


# instance fields
.field private email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inputView:Lcom/coui/appcompat/edittext/COUICodeInputView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private listener:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private resend:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sendEmailView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sendStatusView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->Companion:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/android/settings/R$layout;->preference_code_input_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->alignTextWithInputView$lambda$4$lambda$3(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->listener:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;

    return-object p0
.end method

.method public static final synthetic access$getResend$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getSendStatusView$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendStatusView:Landroid/widget/TextView;

    return-object p0
.end method

.method private final alignTextWithInputView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICodeInputView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/widget/preference/c;

    invoke-direct {v1, v0, p0}, Lcom/oplus/settings/widget/preference/c;-><init>(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final alignTextWithInputView$lambda$4$lambda$3(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V
    .locals 6

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->privacy_email_verification_margin:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    new-array v5, v4, [I

    new-array v4, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v4, v0

    aget v0, v5, v0

    sub-int v4, v1, v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v3, :cond_5

    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendEmailView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setRightMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_3
    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendStatusView:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setLeftMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_4
    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setLeftMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_2

    :cond_5
    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendEmailView:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setLeftMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_6
    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendStatusView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setRightMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_7
    iget-object p0, p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setRightMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->onBindViewHolder$lambda$0(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;Landroid/view/View;)V

    return-void
.end method

.method private final getSpannableString(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    sget v0, Lcom/android/settings/R$string;->privacy_verify_code_already_send:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u200e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p0

    :goto_2
    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    sget p0, Lcom/android/settings/R$color;->coui_search_view_input_text_color:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    move-object p0, p1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x21

    invoke-virtual {v0, p0, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-object v0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$timer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->listener:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;->onResend()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendStatusView:Landroid/widget/TextView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->send_email_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendEmailView:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->resend_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->send_status_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendStatusView:Landroid/widget/TextView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->code_input_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/edittext/COUICodeInputView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICodeInputView;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->sendEmailView:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->email:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->getSpannableString(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->alignTextWithInputView()V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICodeInputView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1;-><init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUICodeInputView;->setOnInputListener(Lcom/coui/appcompat/edittext/COUICodeInputView$OnInputListener;)V

    :cond_1
    new-instance p1, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;-><init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->resend:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/widget/preference/b;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/preference/b;-><init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->alignTextWithInputView()V

    return-void
.end method

.method public final setCodeInputListener(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->listener:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->email:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
