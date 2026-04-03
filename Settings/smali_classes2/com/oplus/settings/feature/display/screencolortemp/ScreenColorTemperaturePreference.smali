.class public Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScreenColorTemperaturePreference"


# instance fields
.field public mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->color_temperature_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->unregisterListening()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    :cond_0
    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    new-instance v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;-><init>(Landroid/content/Context;Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->registerListening()V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->unregisterListening()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->registerListening()V

    :cond_0
    return-void
.end method
