.class Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget p2, Lcom/android/settings/R$string;->connect_and_share:I

    sget v0, Lcom/android/settings/R$string;->print:I

    filled-new-array {p2, v0}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/TitleFormatUtils;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$drawable;->settings_more_settings_ic:I

    iput v1, v0, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object p2, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    const-class v1, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string v2, "key_print_settings"

    iput-object v2, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v2, Lcom/android/settings/R$string;->print:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$drawable;->settings_more_settings_ic:I

    iput v2, v0, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object p2, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string p2, "com.android.bips/com.android.bips.BuiltInPrintService"

    iput-object p2, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->default_print_service:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
