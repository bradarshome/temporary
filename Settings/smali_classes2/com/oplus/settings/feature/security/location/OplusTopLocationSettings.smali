.class public Lcom/oplus/settings/feature/security/location/OplusTopLocationSettings;
.super Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
.source "SourceFile"


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/location/LocationSearchIndexProvider;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/location/LocationSearchIndexProvider;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/location/OplusTopLocationSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;-><init>()V

    return-void
.end method
