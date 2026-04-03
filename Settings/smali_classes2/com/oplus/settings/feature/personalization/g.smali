.class public final synthetic Lcom/oplus/settings/feature/personalization/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic d:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/personalization/g;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/feature/personalization/g;->c:Lcom/android/settingslib/drawer/Tile;

    iput-object p4, p0, Lcom/oplus/settings/feature/personalization/g;->d:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/personalization/g;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/personalization/g;->c:Lcom/android/settingslib/drawer/Tile;

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/g;->d:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V

    return-void
.end method
