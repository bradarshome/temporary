.class public Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaDetailPreferenceCategory"

.field static final sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;


# instance fields
.field private final mDataColor:I

.field private final mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mDataSize:J

.field private mFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private final mFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mIsSdcard:Z

.field private mIsUsbDevice:Z

.field private mMiscSize:J

.field private final mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mMusicSize:J

.field private final mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mOTGDataSize:J

.field private mOTGDataUsed:J

.field private final mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private final mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPictureSize:J

.field private final mResources:Landroid/content/res/Resources;

.field private mSystemSize:J

.field private final mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mVideoSize:J

.field private final mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v1, Lcom/android/settings/R$string;->apps_usage_title:I

    sget v2, Lcom/android/settings/R$color;->memory_apps_usage:I

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v1, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v2, Lcom/android/settings/R$string;->dcim_usage_title:I

    sget v3, Lcom/android/settings/R$color;->memory_dcim:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v3, Lcom/android/settings/R$string;->video_usage_title:I

    sget v4, Lcom/android/settings/R$color;->memory_video_usage:I

    invoke-direct {v2, v3, v4}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v3, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v4, Lcom/android/settings/R$string;->music_usage_title:I

    sget v5, Lcom/android/settings/R$color;->memory_music:I

    invoke-direct {v3, v4, v5}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v4, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v5, Lcom/android/settings/R$string;->download_usage_title:I

    sget v6, Lcom/android/settings/R$color;->memory_downloads:I

    invoke-direct {v4, v5, v6}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v5, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v6, Lcom/android/settings/R$string;->misc_usage_title:I

    sget v7, Lcom/android/settings/R$color;->memory_misc:I

    invoke-direct {v5, v6, v7}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    new-instance v6, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    sget v7, Lcom/android/settings/R$string;->document_usage_title:I

    sget v8, Lcom/android/settings/R$color;->memory_downloads:I

    invoke-direct {v6, v7, v8}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;-><init>(II)V

    filled-new-array/range {v0 .. v6}, [Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceFragmentCompat;Landroid/os/storage/VolumeInfo;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mSystemSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataUsed:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPictureSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicSize:J

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMiscSize:J

    sget v0, Lcom/android/settings/R$layout;->preference_category_layout_without_divider:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsUsbDevice:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v2, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget p1, Lcom/android/settings/R$color;->data_memory_color:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataColor:I

    return-void
.end method

.method private createRectShape(III)Landroid/graphics/drawable/Drawable;
    .locals 0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/oplus/settings/utils/SettingsUtils;->composeMat(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method


# virtual methods
.method public configPreference()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsUsbDevice:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setPictureStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setMusicStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setVideoStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOtherStorageSize(J)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v1, v2, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOTGStorageSize(JJ)V

    :goto_0
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 5

    const-string v0, "MediaDetailPreferenceCategory"

    const-string v1, "click other"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsSdcard:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "sdcard"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "phone"

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMiscSize:J

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "size"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "click_others_id"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->otherPreClicked()V

    :cond_1
    return v2
.end method

.method public otherPreClicked()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->storage_settings:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "navigate_title_text"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "path_map"

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mFileList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "is_sd_card"

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsSdcard:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsSdcard:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x381

    goto :goto_0

    :cond_0
    const/16 v1, 0x66

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public setMusicStorageSize(J)V
    .locals 4

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget-object v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget v2, v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mTitle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->computing_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOTGStorageSize(JJ)V
    .locals 1

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataSize:J

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataUsed:J

    iget-object p3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p4, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->used_usage_title:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/android/settings/R$string;->computing_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-wide p3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataUsed:J

    sget-boolean v0, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p2, p3, p4, v0}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 p1, 0x14

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOtherPreClickable(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mFileList:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mIsSdcard:Z

    return-void
.end method

.method public setOtherStorageSize(J)Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOtherStorageSize(JZ)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p0

    return-object p0
.end method

.method public setOtherStorageSize(JZ)Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .locals 4

    .line 2
    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMiscSize:J

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget-object v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    iget v2, v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mTitle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/android/settings/R$string;->computing_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 p1, 0x12

    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-object p0
.end method

.method public setPictureStorageSize(J)V
    .locals 4

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPictureSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget-object v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget v2, v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mTitle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->computing_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setVideoStorageSize(J)V
    .locals 4

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget-object v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->sCategoryInfos:[Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget v2, v2, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mTitle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->computing_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updatePreference()V
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const/4 v1, 0x1

    :cond_0
    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPictureSize:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mPicturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicSize:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoSize:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mVideoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMiscSize:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mMiscSize:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOtherPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataSize:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->mOTGDataPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    return-void
.end method
