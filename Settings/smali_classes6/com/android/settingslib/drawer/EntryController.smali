.class public abstract Lcom/android/settingslib/drawer/EntryController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/drawer/EntryController$MetaData;
    }
.end annotation


# instance fields
.field private mAuthority:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private notifyChanged(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/drawer/EntryController;->mAuthority:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/EntryController;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/android/settingslib/drawer/TileUtils;->buildUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 4

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/EntryController;->getMetaData()Lcom/android/settingslib/drawer/EntryController$MetaData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/settingslib/drawer/EntryController$MetaData;->build()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settingslib/drawer/EntryController;->mAuthority:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings.keyhint"

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/EntryController;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lcom/android/settingslib/drawer/ProviderIcon;

    if-eqz v2, :cond_0

    const-string v2, "com.android.settings.icon_uri"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v2, p0, Lcom/android/settingslib/drawer/DynamicTitle;

    if-eqz v2, :cond_1

    const-string v2, "com.android.settings.title_uri"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v2, p0, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz v2, :cond_2

    const-string v2, "com.android.settings.summary_uri"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of p0, p0, Lcom/android/settingslib/drawer/ProviderSwitch;

    if-eqz p0, :cond_3

    const-string p0, "com.android.settings.switch_uri"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Should not return null in getMetaData()"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getMetaData()Lcom/android/settingslib/drawer/EntryController$MetaData;
.end method

.method public notifySummaryChanged(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p0, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz v0, :cond_0

    const-string v0, "getDynamicSummary"

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/drawer/EntryController;->notifyChanged(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyTitleChanged(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p0, Lcom/android/settingslib/drawer/DynamicTitle;

    if-eqz v0, :cond_0

    const-string v0, "getDynamicTitle"

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/drawer/EntryController;->notifyChanged(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAuthority(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/drawer/EntryController;->mAuthority:Ljava/lang/String;

    return-void
.end method
