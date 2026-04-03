.class public final synthetic Lcom/oplus/settings/feature/personalization/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/personalization/f;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/feature/personalization/f;->c:Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

    iput p4, p0, Lcom/oplus/settings/feature/personalization/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/f;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/personalization/f;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/personalization/f;->c:Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

    iget p0, p0, Lcom/oplus/settings/feature/personalization/f;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V

    return-void
.end method
