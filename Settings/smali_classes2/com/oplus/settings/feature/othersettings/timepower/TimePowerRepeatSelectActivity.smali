.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/coui/appcompat/list/COUIListView$ScrollMultiChoiceListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final SAVE_REPEAT:Ljava/lang/String; = "save_repeat"

.field private static final TAG:Ljava/lang/String; = "TimePowerRepeatSelectActivity"


# instance fields
.field private mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

.field private mListView:Lcom/oplus/settings/widget/SettingsListView;

.field private mRepeat:I

.field private mTouchState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    if-eqz v1, :cond_0

    const-string v2, "extra_repeat"

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->timepower_repeat_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/android/settings/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity$1;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "extra_repeat"

    iget v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mRepeat:I

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mRepeat:I

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo v2, "save_repeat"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mRepeat:I

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    sget v0, Lcom/android/settings/R$string;->timepower_repeat_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x102000a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsListView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/list/COUIListView;->setScrollMultiChoiceListener(Lcom/coui/appcompat/list/COUIListView$ScrollMultiChoiceListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mRepeat:I

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->changeCheckedState(I)V

    :cond_0
    return-void
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatViewHolder(ILandroid/view/View;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_1

    iput v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    :cond_2
    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    if-ne v0, v4, :cond_3

    iget-object p2, p2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {p2, p1, v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->changeCheckedState(IZ)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iget-object p2, p2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {p2, p1, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->changeCheckedState(IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    if-eqz v1, :cond_1

    const-string v2, "extra_repeat"

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mAdapter:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag()I

    move-result p0

    const-string/jumbo v0, "save_repeat"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatSelectActivity;->mTouchState:I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
