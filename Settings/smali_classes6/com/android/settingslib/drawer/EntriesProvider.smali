.class public abstract Lcom/android/settingslib/drawer/EntriesProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final EXTRA_ENTRY_DATA:Ljava/lang/String; = "entry_data"

.field public static final EXTRA_SWITCH_CHECKED_STATE:Ljava/lang/String; = "checked_state"

.field public static final EXTRA_SWITCH_DATA:Ljava/lang/String; = "switch_data"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXTRA_SWITCH_SET_CHECKED_ERROR:Ljava/lang/String; = "set_checked_error"

.field public static final EXTRA_SWITCH_SET_CHECKED_ERROR_MESSAGE:Ljava/lang/String; = "set_checked_error_message"

.field public static final METHOD_GET_DYNAMIC_SUMMARY:Ljava/lang/String; = "getDynamicSummary"

.field public static final METHOD_GET_DYNAMIC_TITLE:Ljava/lang/String; = "getDynamicTitle"

.field public static final METHOD_GET_ENTRY_DATA:Ljava/lang/String; = "getEntryData"

.field public static final METHOD_GET_PROVIDER_ICON:Ljava/lang/String; = "getProviderIcon"

.field public static final METHOD_GET_SWITCH_DATA:Ljava/lang/String; = "getSwitchData"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final METHOD_IS_CHECKED:Ljava/lang/String; = "isChecked"

.field public static final METHOD_ON_CHECKED_CHANGED:Ljava/lang/String; = "onCheckedChanged"

.field private static final TAG:Ljava/lang/String; = "EntriesProvider"


# instance fields
.field private mAuthority:Ljava/lang/String;

.field private final mControllerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/EntryController;",
            ">;"
        }
    .end annotation
.end field

.field private final mEntryDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mControllerMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mEntryDataList:Ljava/util/List;

    return-void
.end method

.method private onSwitchCheckedChanged(ZLcom/android/settingslib/drawer/ProviderSwitch;)Landroid/os/Bundle;
    .locals 4

    invoke-interface {p2, p1}, Lcom/android/settingslib/drawer/ProviderSwitch;->onSwitchCheckedChanged(Z)Z

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "set_checked_error"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    instance-of p1, p2, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/android/settingslib/drawer/EntryController;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/drawer/EntryController;->notifySummaryChanged(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p0, "set_checked_error_message"

    invoke-interface {p2, p1}, Lcom/android/settingslib/drawer/ProviderSwitch;->getSwitchErrorMessage(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mAuthority:Ljava/lang/String;

    const-string v1, "EntriesProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    const-string p2, "getEntryData"

    const-string v0, "getSwitchData"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const-string v3, "com.android.settings.keyhint"

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const-string p1, "entry_data"

    iget-object p0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mEntryDataList:Ljava/util/List;

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_2
    const-string p1, "switch_data"

    iget-object p0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mEntryDataList:Ljava/util/List;

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_3
    iget-object v4, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/drawer/EntryController;

    if-nez v3, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v4, "checked_state"

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "getProviderIcon"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_1
    const-string p2, "isChecked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_4
    const-string p2, "onCheckedChanged"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_5
    const-string p2, "getDynamicSummary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_6
    const-string p2, "getDynamicTitle"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of p0, v3, Lcom/android/settingslib/drawer/ProviderIcon;

    if-eqz p0, :cond_c

    check-cast v3, Lcom/android/settingslib/drawer/ProviderIcon;

    invoke-interface {v3}, Lcom/android/settingslib/drawer/ProviderIcon;->getProviderIcon()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of p0, v3, Lcom/android/settingslib/drawer/ProviderSwitch;

    if-eqz p0, :cond_c

    check-cast v3, Lcom/android/settingslib/drawer/ProviderSwitch;

    invoke-interface {v3}, Lcom/android/settingslib/drawer/ProviderSwitch;->isSwitchChecked()Z

    move-result p0

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_2
    instance-of p0, v3, Lcom/android/settingslib/drawer/PrimarySwitchController;

    if-nez p0, :cond_c

    invoke-virtual {v3}, Lcom/android/settingslib/drawer/EntryController;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_3
    instance-of p1, v3, Lcom/android/settingslib/drawer/ProviderSwitch;

    if-eqz p1, :cond_c

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    check-cast v3, Lcom/android/settingslib/drawer/ProviderSwitch;

    invoke-direct {p0, p1, v3}, Lcom/android/settingslib/drawer/EntriesProvider;->onSwitchCheckedChanged(ZLcom/android/settingslib/drawer/ProviderSwitch;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_4
    instance-of p0, v3, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz p0, :cond_c

    check-cast v3, Lcom/android/settingslib/drawer/DynamicSummary;

    invoke-interface {v3}, Lcom/android/settingslib/drawer/DynamicSummary;->getDynamicSummary()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.settings.summary"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    instance-of p0, v3, Lcom/android/settingslib/drawer/DynamicTitle;

    if-eqz p0, :cond_c

    check-cast v3, Lcom/android/settingslib/drawer/DynamicTitle;

    invoke-interface {v3}, Lcom/android/settingslib/drawer/DynamicTitle;->getDynamicTitle()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.settings.title"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d044c31 -> :sswitch_6
        -0x6df048a3 -> :sswitch_5
        -0x38bfc734 -> :sswitch_4
        -0x2679e70c -> :sswitch_3
        -0x1d2cab7a -> :sswitch_2
        0x9b0171d -> :sswitch_1
        0x47f2e880 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract createEntryControllers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/drawer/EntryController;",
            ">;"
        }
    .end annotation
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getController(Ljava/lang/String;)Lcom/android/settingslib/drawer/EntryController;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/drawer/EntryController;

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public onCreate()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/EntriesProvider;->createEntryControllers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/EntryController;

    invoke-virtual {v1}, Lcom/android/settingslib/drawer/EntryController;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mAuthority:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/android/settingslib/drawer/EntryController;->setAuthority(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v1, Lcom/android/settingslib/drawer/PrimarySwitchController;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/settingslib/drawer/EntriesProvider;->mEntryDataList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/android/settingslib/drawer/EntryController;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Entry key "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is duplicated by: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Entry key cannot be null: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
