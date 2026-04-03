.class public Lcom/android/settingslib/drawer/EntryController$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/drawer/EntryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MetaData"
.end annotation


# instance fields
.field private mCategory:Ljava/lang/String;

.field private mIcon:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private mIconBackgroundArgb:I

.field private mIconBackgroundHint:I

.field private mIconTintable:Ljava/lang/Boolean;

.field private mOrder:I

.field private mPendingIntent:Landroid/app/PendingIntent;

.field private mSummary:Ljava/lang/String;

.field private mSummaryId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;

.field private mTitleId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mCategory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.android.settings.category"

    iget-object v2, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mCategory:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mOrder:I

    if-eqz v1, :cond_0

    const-string v2, "com.android.settings.order"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIcon:I

    if-eqz v1, :cond_1

    const-string v2, "com.android.settings.icon"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconBackgroundHint:I

    if-eqz v1, :cond_2

    const-string v2, "com.android.settings.bg.hint"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconBackgroundArgb:I

    if-eqz v1, :cond_3

    const-string v2, "com.android.settings.bg.argb"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconTintable:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v2, "com.android.settings.icon_tintable"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mTitleId:I

    const-string v2, "com.android.settings.title"

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mTitle:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mSummaryId:I

    const-string v2, "com.android.settings.summary"

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mSummary:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_9

    const-string v1, "com.android.settings.pending_intent"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    return-object v0
.end method

.method public setIcon(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIcon:I

    return-object p0
.end method

.method public setIconBackgoundArgb(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconBackgroundArgb:I

    return-object p0
.end method

.method public setIconBackgoundHint(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconBackgroundHint:I

    return-object p0
.end method

.method public setIconTintable(Z)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mIconTintable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setOrder(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mOrder:I

    return-object p0
.end method

.method public setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mPendingIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public setSummary(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mSummaryId:I

    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mSummary:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(I)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mTitleId:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController$MetaData;->mTitle:Ljava/lang/String;

    return-object p0
.end method
