.class public Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;
.super Landroidx/fragment/app/ListFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;,
        Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneGetter;,
        Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$LocalSimpleAdapter;,
        Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;
    }
.end annotation


# static fields
.field private static final HOURS_1:I = 0x36ee80

.field private static final KEY_DISPLAYNAME:Ljava/lang/String; = "name"

.field private static final KEY_GMT:Ljava/lang/String; = "gmt"

.field private static final KEY_ID:Ljava/lang/String; = "id"

.field private static final KEY_OFFSET:Ljava/lang/String; = "offset"

.field private static final MENU_ALPHABETICAL:I = 0x1

.field private static final MENU_TIMEZONE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ZonePicker"

.field private static final XMLTAG_TIMEZONE:Ljava/lang/String; = "timezone"


# instance fields
.field private mAlphabeticalAdapter:Landroid/widget/SimpleAdapter;

.field private mListView:Landroid/widget/ListView;

.field private mListener:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;

.field private mSortedByTimezone:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/ListFragment;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static constructTimezoneAdapter(Landroid/content/Context;Z)Landroid/widget/SimpleAdapter;
    .locals 1

    .line 1
    sget v0, Lcom/android/settings/R$layout;->simple_list_item_2:I

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->constructTimezoneAdapter(Landroid/content/Context;ZI)Landroid/widget/SimpleAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static constructTimezoneAdapter(Landroid/content/Context;ZI)Landroid/widget/SimpleAdapter;
    .locals 8

    .line 2
    const-string v0, "gmt"

    const-string/jumbo v1, "name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const v0, 0x1020014

    const v2, 0x1020015

    .line 3
    filled-new-array {v0, v2}, [I

    move-result-object v7

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo v1, "offset"

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroid/icu/text/Collator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/Collator;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;

    invoke-direct {v0, v1, p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;-><init>(Ljava/lang/String;Landroid/icu/text/Collator;)V

    .line 7
    new-instance p1, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneGetter;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneGetter;-><init>()V

    .line 8
    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneGetter;->a(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneGetter;Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    new-instance p1, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$LocalSimpleAdapter;

    move-object v2, p1

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$LocalSimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    return-object p1
.end method

.method public static getLocale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeZoneIndex(Landroid/widget/SimpleAdapter;Ljava/util/TimeZone;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/SimpleAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/SimpleAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static obtainTimeZoneFromItem(Ljava/lang/Object;)Ljava/util/TimeZone;
    .locals 1

    check-cast p0, Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method private setListViewPaddingTop(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->preference_header_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->list_padding_top_zonetime:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method

.method private setSorting(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mAlphabeticalAdapter:Landroid/widget/SimpleAdapter;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ListFragment;->setListAdapter(Landroid/widget/ListAdapter;)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mSortedByTimezone:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mAlphabeticalAdapter:Landroid/widget/SimpleAdapter;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->getTimeZoneIndex(Landroid/widget/SimpleAdapter;Ljava/util/TimeZone;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/ListFragment;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->constructTimezoneAdapter(Landroid/content/Context;Z)Landroid/widget/SimpleAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mAlphabeticalAdapter:Landroid/widget/SimpleAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->setSorting(Z)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    const/4 v0, 0x1

    sget v1, Lcom/android/settings/R$string;->zone_list_menu_sort_alphabetically:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x108009c

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v0, 0x2

    sget v1, Lcom/android/settings/R$string;->zone_list_menu_sort_by_timezone:I

    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->ic_menu_3d_globe:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lcom/android/settings/R$layout;->preference_list_fragment_oplus:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget p3, Lcom/android/settings/R$string;->date_time_set_timezone_title:I

    invoke-virtual {p2, p3}, Landroid/app/Activity;->setTitle(I)V

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const p3, 0x102000a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListView:Landroid/widget/ListView;

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->createFootView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->setListViewPaddingTop(Landroid/content/Context;)V

    return-object p1
.end method

.method public onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p2, "id"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "alarm"

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    invoke-virtual {p2, p1}, Landroid/app/AlarmManager;->setTimeZone(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListener:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;->onZoneSelected(Ljava/util/TimeZone;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->setSorting(Z)V

    return v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->setSorting(Z)V

    return v1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mSortedByTimezone:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public setZoneSelectionListener(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->mListener:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$ZoneSelectionListener;

    return-void
.end method
