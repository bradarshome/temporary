.class public Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreloadAppFilter"
.end annotation


# static fields
.field public static final PRE_LOAD_FILTER_TYPE_AND:I = 0x2

.field public static final PRE_LOAD_FILTER_TYPE_OR:I = 0x1


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppFilterType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public init()V
    .locals 0

    return-void
.end method
