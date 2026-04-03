.class public Lcom/oplus/compat/utils/util/AdapterHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/compat/utils/util/AdapterHelper;->initCompat(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/epona/Epona;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static initCompat(Landroid/content/Context;)V
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    return-void
.end method
