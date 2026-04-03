.class public Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;
.super Lcom/android/settingslib/widget/ActionButtonsPreference;
.source "SourceFile"


# static fields
.field private static final KEY_CLEAR_CACHE_BUTTOn:Ljava/lang/String; = "clear_cache_button"

.field private static final KEY_CLEAR_DATA_BUTTON:Ljava/lang/String; = "clear_data_button"


# instance fields
.field private mClearCacheButton:Landroid/widget/Button;

.field private mClearCacheRl:Landroid/widget/RelativeLayout;

.field private mClearDataButton:Landroid/widget/Button;

.field private mClearDataRl:Landroid/widget/RelativeLayout;

.field private mClearDataSummary:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/ActionButtonsPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/ActionButtonsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/ActionButtonsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/ActionButtonsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getButton1TextSummary()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataSummary:Landroid/widget/TextView;

    return-object p0
.end method

.method public init(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    const-string v0, "clear_data_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    const-string v1, "clear_cache_button"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->button:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataButton:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    sget v1, Lcom/android/settings/R$id;->button:I

    invoke-virtual {p1, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheButton:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    sget v1, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataSummary:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->content_rl:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataRl:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->content_rl:I

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setButton1Enabled(Z)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataButton:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-object p0
.end method

.method public setButton1Icon(I)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 0

    return-object p0
.end method

.method public setButton1OnClickListener(Landroid/view/View$OnClickListener;)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setButton1Text(I)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearDataButton:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public setButton2Enabled(Z)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheButton:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-object p0
.end method

.method public setButton2Icon(I)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 0

    return-object p0
.end method

.method public setButton2OnClickListener(Landroid/view/View$OnClickListener;)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setButton2Text(I)Lcom/android/settingslib/widget/ActionButtonsPreference;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/StorageActionButtonsPreference;->mClearCacheButton:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method
