.class public Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;
    }
.end annotation


# instance fields
.field private mListener:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private initView()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->layout_game_bounce_add_widget:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "neglect_add_widget"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->mListener:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;->removePreference()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetUtils;->addWidget(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->game_bounce_add_widget_success:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->mListener:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;->removePreference()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->add_widget_neglect_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->add_widget_confirm_button:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lv0/a;

    invoke-direct {v1, p0}, Lv0/a;-><init>(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lv0/b;

    invoke-direct {v0, p0}, Lv0/b;-><init>(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setonRemovePreferenceListener(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->mListener:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;

    return-void
.end method
