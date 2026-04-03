.class Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1;->detailFontAboutSearchResult(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$fontItems:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$fontItems:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->accept(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public accept(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p1, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 4
    sget p1, Lcom/android/settings/R$drawable;->settings_personalise_ic:I

    iput p1, v0, Landroid/provider/SearchIndexableData;->iconResId:I

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$context:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$context:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v1, Lcom/android/settings/R$string;->settings_font_title:I

    filled-new-array {p2, v1}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1;->access$000(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 7
    const-string/jumbo p1, "oplus.intent.settings.ACTION_FONT_DISPLAY"

    iput-object p1, v0, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 8
    const-string p1, "com.android.settings"

    iput-object p1, v0, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1$1;->val$fontItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
