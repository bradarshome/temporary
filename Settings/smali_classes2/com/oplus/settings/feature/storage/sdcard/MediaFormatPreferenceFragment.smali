.class public Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final FORMAT_TYPE_EXFAT:Ljava/lang/String; = "exFAT"

.field private static final PREFERENCE_FORMATTYPE_CATEGORY:Ljava/lang/String; = "preference_formattype_category"

.field private static final PREFERENCE_INFORMATION_CATEGORY:Ljava/lang/String; = "preference_information_category"

.field private static final PREFERENCE_INFORMATION_DESCRIPTION:Ljava/lang/String; = "preference_information_description"

.field protected static final TAG:Ljava/lang/String; = "MediaFormatPreferenceFragment"


# instance fields
.field private mEntries:[Ljava/lang/String;

.field private mFormatType:Ljava/lang/String;

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mShortCutButton:Landroid/widget/Button;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mSummarys:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;Landroidx/fragment/app/FragmentActivity;Landroid/os/storage/VolumeInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->lambda$onActivityCreated$0(Landroidx/fragment/app/FragmentActivity;Landroid/os/storage/VolumeInfo;Landroid/view/View;)V

    return-void
.end method

.method private initPreferences([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    if-nez v0, :cond_0

    sget v2, Lcom/android/settings/R$layout;->preference_widget_selected_mark:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    goto :goto_1

    :cond_0
    sget v2, Lcom/android/settings/R$layout;->preference_widget_nonselected_mark:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    const-string v2, "exFAT"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$onActivityCreated$0(Landroidx/fragment/app/FragmentActivity;Landroid/os/storage/VolumeInfo;Landroid/view/View;)V
    .locals 1

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_PRE_SHARED"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-eqz p2, :cond_0

    iget-object p3, p2, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0, p3}, Landroid/os/storage/StorageManager;->findVolumeByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {p0, p3}, Landroid/os/storage/StorageManager;->partitionPublic(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Format : "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/storage/VolumeInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaFormatPreferenceFragment"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->format_type_entries:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mEntries:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->format_type_summarys:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mSummarys:[Ljava/lang/String;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.os.storage.extra.STORAGE_VOLUME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/storage/VolumeInfo;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mShortCutButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mShortCutButton:Landroid/widget/Button;

    new-instance v2, Lcom/oplus/settings/feature/storage/sdcard/b;

    invoke-direct {v2, p0, p1, v0}, Lcom/oplus/settings/feature/storage/sdcard/b;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;Landroidx/fragment/app/FragmentActivity;Landroid/os/storage/VolumeInfo;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mEntries:[Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mSummarys:[Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->initPreferences([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->choose_formattype_preferences:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget p3, Lcom/android/settings/R$layout;->choose_formattype_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->shortcut_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mShortCutButton:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo p3, "preference_formattype_category"

    invoke-virtual {p2, p3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceCategory;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo p2, "preference_information_category"

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    const-string/jumbo p2, "preference_information_description"

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->preference_external_information_description:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setSummary(I)V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    sget v3, Lcom/android/settings/R$layout;->preference_widget_nonselected_mark:I

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->preference_widget_selected_mark:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mFormatType:Ljava/lang/String;

    new-instance p1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormatPreferenceFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const/4 p0, 0x1

    return p0
.end method
