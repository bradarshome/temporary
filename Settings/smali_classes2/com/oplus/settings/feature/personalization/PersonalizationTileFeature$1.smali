.class Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;
.super Lcom/android/settings/dashboard/DynamicDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$pref:Landroidx/preference/Preference;

.field final synthetic val$tile:Lcom/android/settingslib/drawer/Tile;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Ljava/lang/String;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->this$0:Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$pref:Landroidx/preference/Preference;

    iput-object p5, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$tile:Lcom/android/settingslib/drawer/Tile;

    invoke-direct {p0}, Lcom/android/settings/dashboard/DynamicDataObserver;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DynamicDataObserver;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$uri:Landroid/net/Uri;

    return-object p0
.end method

.method public onDataChanged()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dynamic data change, method = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizationTileFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "getDynamicImage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "getDynamicVisibility"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->this$0:Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$pref:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$tile:Lcom/android/settingslib/drawer/Tile;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->j(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->this$0:Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$pref:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;->val$tile:Lcom/android/settingslib/drawer/Tile;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->i(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    :goto_0
    return-void
.end method
