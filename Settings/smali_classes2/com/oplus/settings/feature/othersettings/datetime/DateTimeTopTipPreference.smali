.class public Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method private getAppIntent()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.coloros.familyguard"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_from_settings_close_share_data"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->getAppIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->default_top_tip:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->icon_top_tips:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->date_time_top_tips:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->date_time_top_tips_neglect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/c;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButtonListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->getAppIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->date_time_top_tips_close:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/d;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
