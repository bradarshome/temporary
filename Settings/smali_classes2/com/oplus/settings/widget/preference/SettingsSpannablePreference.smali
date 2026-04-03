.class public Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private final DELAY_TIME:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x46

    .line 2
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;->DELAY_TIME:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x46

    .line 4
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;->DELAY_TIME:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x46

    .line 6
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;->DELAY_TIME:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0x46

    .line 8
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;->DELAY_TIME:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;Landroid/view/MotionEvent;Landroid/widget/TextView;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;->isUpdateForbidden(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z

    move-result p0

    return p0
.end method

.method private isUpdateForbidden(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    check-cast v1, Landroid/text/Spannable;

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v0, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v4, v0

    if-lez v4, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    move v4, v0

    :goto_0
    int-to-float p1, p1

    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result p0

    if-eq v4, v0, :cond_2

    if-lt p0, v4, :cond_2

    if-le p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    :goto_1
    return v3
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference$1;-><init>(Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
