.class public interface abstract Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppFilter"
.end annotation


# virtual methods
.method public filterApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
.end method

.method public abstract init()V
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->init()V

    return-void
.end method

.method public refreshAppEntryOnRebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 0
    .param p1    # Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
