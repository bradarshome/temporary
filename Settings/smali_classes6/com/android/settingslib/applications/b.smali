.class public final synthetic Lcom/android/settingslib/applications/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/applications/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/applications/b;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/applications/b;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/applications/b;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0}, Lcom/android/settingslib/applications/AppUtils;->a(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
