.class public final synthetic Lcom/oplus/settingslib/applications/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settingslib/applications/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settingslib/applications/a;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/applications/a;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/a;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0}, Lcom/oplus/settingslib/applications/AppUtils;->a(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
