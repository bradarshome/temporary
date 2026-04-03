.class public abstract Lcom/oplus/settings/privacy/FooterSecurityHintFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final KEY_FOOTER_SECURITY_HINT:Ljava/lang/String; = "footer_security_hint"

.field private static final KEY_FOOTER_SECURITY_HINT_PASSWORD:Ljava/lang/String; = "footer_security_hint_password"

.field private static final KEY_SPACE:Ljava/lang/String; = "key_space"

.field private static final LAYOUT_DELAY_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "FooterSecurityHintFragment"


# instance fields
.field private mFooterPreference:Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

.field private mHasRelayout:Z

.field private mSpacePreference:Lcom/android/settings/applications/SpacePreference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mHasRelayout:Z

    return-void
.end method

.method private calcHeightForSpacePreference(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mSpacePreference:Lcom/android/settings/applications/SpacePreference;

    const-string v1, "FooterSecurityHintFragment"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mFooterPreference:Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->getItemView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "calcHeightForSpacePreference: footer preference item view is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ge v1, v2, :cond_2

    new-instance v3, Lcom/oplus/settings/privacy/c0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/oplus/settings/privacy/c0;-><init>(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroid/view/View;II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mHasRelayout:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "calcHeightForSpacePreference: can not find space preference."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$calcHeightForSpacePreference$1(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-le p2, p1, :cond_0

    sub-int v0, p2, p1

    iget-object v1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mSpacePreference:Lcom/android/settings/applications/SpacePreference;

    invoke-virtual {v1}, Lcom/android/settings/applications/SpacePreference;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScrolled -- listViewHeight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", verticalRange = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bottom = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spaceHeight = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FooterSecurityHintFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mSpacePreference:Lcom/android/settings/applications/SpacePreference;

    invoke-virtual {p0, v0}, Lcom/android/settings/applications/SpacePreference;->setHeight(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->calcHeightForSpacePreference(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->lambda$calcHeightForSpacePreference$1(Landroid/view/View;II)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mHasRelayout:Z

    return p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->calcHeightForSpacePreference(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mSpacePreference:Lcom/android/settings/applications/SpacePreference;

    if-nez p1, :cond_0

    const-string p0, "FooterSecurityHintFragment"

    const-string/jumbo p1, "onConfigurationChanged: can not find space preference."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mHasRelayout:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dimen_22:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settings/applications/SpacePreference;->setHeight(I)V

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/b0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/b0;-><init>(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "key_space"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/applications/SpacePreference;

    iput-object p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mSpacePreference:Lcom/android/settings/applications/SpacePreference;

    const-string p1, "footer_security_hint"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    iput-object p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mFooterPreference:Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    if-nez p1, :cond_0

    const-string p1, "footer_security_hint_password"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    iput-object p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->mFooterPreference:Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;-><init>(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method public shouldAddPreferenceFooter()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
