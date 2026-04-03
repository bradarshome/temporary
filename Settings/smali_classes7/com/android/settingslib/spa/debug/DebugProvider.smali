.class public final Lcom/android/settingslib/spa/debug/DebugProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J/\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016JK\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0011\u001a\u00020\u00122\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010\"J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0002J\u0008\u0010&\u001a\u00020\u001fH\u0002J9\u0010\'\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010(R\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)\u00b2\u0006\n\u0010*\u001a\u00020+X\u008a\u0084\u0002\u00b2\u0006\n\u0010*\u001a\u00020+X\u008a\u0084\u0002\u00b2\u0006\n\u0010*\u001a\u00020+X\u008a\u0084\u0002\u00b2\u0006\n\u0010*\u001a\u00020+X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/android/settingslib/spa/debug/DebugProvider;",
        "Landroid/content/ContentProvider;",
        "()V",
        "spaEnvironment",
        "Lcom/android/settingslib/spa/framework/common/SpaEnvironment;",
        "getSpaEnvironment",
        "()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;",
        "uriMatcher",
        "Landroid/content/UriMatcher;",
        "attachInfo",
        "",
        "context",
        "Landroid/content/Context;",
        "info",
        "Landroid/content/pm/ProviderInfo;",
        "delete",
        "",
        "uri",
        "Landroid/net/Uri;",
        "selection",
        "",
        "selectionArgs",
        "",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "onCreate",
        "",
        "query",
        "Landroid/database/Cursor;",
        "projection",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "queryEntryDebug",
        "queryEntryInfo",
        "queryPageDebug",
        "queryPageInfo",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "SettingsLibSpaLib_release",
        "entryRepository",
        "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final uriMatcher:Landroid/content/UriMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    return-void
.end method

.method private final getSpaEnvironment()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;
    .locals 0

    sget-object p0, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->INSTANCE:Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->getInstance()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p0

    return-object p0
.end method

.method private final queryEntryDebug()Landroid/database/Cursor;
    .locals 4

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->getSpaEnvironment()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->getEntryRepository()Lkotlin/Lazy;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v1}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->getColumns(Lcom/android/settingslib/spa/debug/QueryEnum;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryEntryDebug$lambda$1(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;->getAllEntries()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/spa/framework/common/SettingsEntry;

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->containerPage()Lcom/android/settingslib/spa/framework/common/SettingsPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->isBrowsable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->buildRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "search"

    invoke-static {v2, v1, v3}, Lcom/android/settingslib/spa/debug/DebugProviderKt;->access$createBrowseAdbCommand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v3}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final queryEntryDebug$lambda$1(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;",
            ">;)",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    return-object p0
.end method

.method private final queryEntryInfo()Landroid/database/Cursor;
    .locals 7

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->getSpaEnvironment()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->getEntryRepository()Lkotlin/Lazy;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v1}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->getColumns(Lcom/android/settingslib/spa/debug/QueryEnum;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryEntryInfo$lambda$3(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;->getAllEntries()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/spa/framework/common/SettingsEntry;

    const-string v3, "search"

    invoke-static {v2, v3}, Lcom/android/settingslib/spa/framework/util/SpaIntentKt;->createIntent(Lcom/android/settingslib/spa/framework/common/SettingsEntry;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_LABEL:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->containerPage()Lcom/android/settingslib/spa/framework/common/SettingsPage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->buildRoute()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    sget-object v4, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_HIERARCHY_PATH:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v4}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryEntryInfo$lambda$3(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsEntry;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;->getEntryPathWithLabel(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final queryEntryInfo$lambda$3(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;",
            ">;)",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    return-object p0
.end method

.method private final queryPageDebug()Landroid/database/Cursor;
    .locals 5

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->getSpaEnvironment()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->getEntryRepository()Lkotlin/Lazy;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v1}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->getColumns(Lcom/android/settingslib/spa/debug/QueryEnum;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryPageDebug$lambda$0(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;->getAllPageWithEntry()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/spa/framework/common/SettingsPageWithEntry;

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsPageWithEntry;->getPage()Lcom/android/settingslib/spa/framework/common/SettingsPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->isBrowsable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->buildRoute()Ljava/lang/String;

    move-result-object v1

    const-string v2, "browse"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lcom/android/settingslib/spa/debug/DebugProviderKt;->createBrowseAdbCommand$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v3}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final queryPageDebug$lambda$0(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;",
            ">;)",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    return-object p0
.end method

.method private final queryPageInfo()Landroid/database/Cursor;
    .locals 7

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->getSpaEnvironment()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->getEntryRepository()Lkotlin/Lazy;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v1}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->getColumns(Lcom/android/settingslib/spa/debug/QueryEnum;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryPageInfo$lambda$2(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;->getAllPageWithEntry()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/spa/framework/common/SettingsPageWithEntry;

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsPageWithEntry;->getPage()Lcom/android/settingslib/spa/framework/common/SettingsPage;

    move-result-object v2

    const-string v3, "browse"

    invoke-static {v2, v3}, Lcom/android/settingslib/spa/framework/util/SpaIntentKt;->createIntent(Lcom/android/settingslib/spa/framework/common/SettingsPage;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_NAME:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->buildRoute()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v5}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    sget-object v4, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ENTRY_COUNT:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v4}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/settingslib/spa/framework/common/SettingsPageWithEntry;->getEntries()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_BROWSABLE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v3}, Lcom/android/settingslib/spa/debug/ColumnEnum;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/settingslib/spa/framework/common/SettingsPage;->isBrowsable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method private static final queryPageInfo$lambda$2(Lkotlin/Lazy;)Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;",
            ">;)",
            "Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/framework/common/SettingsEntryRepository;

    return-object p0
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/ProviderInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v3, "authority"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->addUri(Lcom/android/settingslib/spa/debug/QueryEnum;Landroid/content/UriMatcher;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->addUri(Lcom/android/settingslib/spa/debug/QueryEnum;Landroid/content/UriMatcher;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->addUri(Lcom/android/settingslib/spa/debug/QueryEnum;Landroid/content/UriMatcher;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/spa/debug/ProviderColumnKt;->addUri(Lcom/android/settingslib/spa/debug/QueryEnum;Landroid/content/UriMatcher;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "An operation is not implemented: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Implement this to handle requests to delete one or more rows"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "An operation is not implemented: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Implement this to handle requests for the MIME type of the dataat the given URI"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "An operation is not implemented: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Implement this to handle requests to insert a new row."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate()Z
    .locals 1

    const-string p0, "DebugProvider"

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Lcom/android/settingslib/spa/debug/DebugProvider;->uriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    sget-object p3, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-virtual {p3}, Lcom/android/settingslib/spa/debug/QueryEnum;->getQueryMatchCode()I

    move-result p3

    if-ne p2, p3, :cond_0

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryPageDebug()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object p3, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-virtual {p3}, Lcom/android/settingslib/spa/debug/QueryEnum;->getQueryMatchCode()I

    move-result p3

    if-ne p2, p3, :cond_1

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryEntryDebug()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-virtual {p3}, Lcom/android/settingslib/spa/debug/QueryEnum;->getQueryMatchCode()I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryPageInfo()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-virtual {p3}, Lcom/android/settingslib/spa/debug/QueryEnum;->getQueryMatchCode()I

    move-result p3

    if-ne p2, p3, :cond_3

    invoke-direct {p0}, Lcom/android/settingslib/spa/debug/DebugProvider;->queryEntryInfo()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown Uri "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p1, "DebugProvider"

    const-string p2, "Provider querying exception:"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :goto_2
    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "An operation is not implemented: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Implement this to handle requests to update one or more rows."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
