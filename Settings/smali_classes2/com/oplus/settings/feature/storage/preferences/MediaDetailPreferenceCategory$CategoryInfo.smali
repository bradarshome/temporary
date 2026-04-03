.class Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CategoryInfo"
.end annotation


# instance fields
.field final mColor:I

.field final mTitle:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mTitle:I

    iput p2, p0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory$CategoryInfo;->mColor:I

    return-void
.end method
