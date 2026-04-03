.class public Lcom/android/settingslib/internal/resource/InternalResLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_LENGTH_RES_FULL_NAME:I = 0x3

.field private static final RES_FULL_NAME_SPLIT_SYMBOL:Ljava/lang/String; = "\\."

.field private static final RES_NAME_INDEX_FROM_END:I = 0x1

.field private static final RES_STYLEABLE_INDEX_SYMBOL:Ljava/lang/String; = "_"

.field private static final RES_TYPE_INDEX_FROM_END:I = 0x2

.field private static final RES_TYPE_STYLEABLE:Ljava/lang/String; = "styleable"

.field private static final TAG:Ljava/lang/String; = "InternalResLoader"

.field private static volatile sApplicationResource:Landroid/content/res/Resources;

.field private static sResTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "anim"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "animator"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "array"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "attr"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "bool"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "color"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "dimen"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "drawable"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "fraction"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "id"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "integer"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "interpolator"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "layout"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "menu"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "mipmap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "plurals"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "raw"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "string"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "style"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "styleable"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "transition"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "xml"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sResTypeSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkSuccess(Ljava/lang/String;I)Z
    .locals 1

    if-gtz p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getInterResId: the resource of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id is 0, get failed, please check your res name!!!!!!!!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InternalResLoader"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static checkSuccess(Ljava/lang/String;[I)Z
    .locals 1

    .line 2
    array-length p1, p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getInterResId: the lengthd of styleable attribute array of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is 0, get failed, please check your res name!!!!!!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InternalResLoader"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getInternalResId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResId(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getInternalResId(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/res/Resources;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    .line 4
    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v3, 0x3

    if-lt v2, v3, :cond_4

    add-int/lit8 v3, v2, -0x3

    .line 6
    aget-object v3, v0, v3

    .line 7
    const-string v4, "R"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/android/settingslib/internal/resource/InternalResLoader;->sResTypeSet:Ljava/util/Set;

    add-int/lit8 v4, v2, -0x2

    aget-object v5, v0, v4

    .line 8
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    aget-object v3, v0, v2

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    aget-object v1, v0, v4

    .line 11
    aget-object v0, v0, v2

    .line 12
    const-string v2, "styleable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {p0, v0}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->getAttributeIndex(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->checkSuccess(Ljava/lang/String;I)Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->getAttributes(Ljava/lang/String;)[I

    move-result-object p0

    .line 17
    invoke-static {p1, p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->checkSuccess(Ljava/lang/String;[I)Z

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {p0, v1, v0}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->getInternalId(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->checkSuccess(Ljava/lang/String;I)Z

    :goto_0
    return-object p0

    .line 20
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static getInternalResIdAsInt(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResIdAsInt(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getInternalResIdAsInt(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResId(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getInternalResIdAsInt(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    invoke-static {v0, p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResIdAsInt(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "You should invoke InternalResLoader#initAppResource first."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInternalResIdAsIntWithDefault(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResIdAsIntWithDefault(Landroid/content/res/Resources;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getInternalResIdAsIntWithDefault(Landroid/content/res/Resources;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/settingslib/internal/resource/InternalResLoader;->getInternalResIdAsInt(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    return p2

    :cond_0
    return p0
.end method

.method private static getResource(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settingslib/internal/resource/InternalResLoader;->initAppResource(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    return-object p0
.end method

.method public static initAppResource(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    if-nez v0, :cond_2

    const-class v0, Lcom/android/settingslib/internal/resource/InternalResLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sput-object p0, Lcom/android/settingslib/internal/resource/InternalResLoader;->sApplicationResource:Landroid/content/res/Resources;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method
