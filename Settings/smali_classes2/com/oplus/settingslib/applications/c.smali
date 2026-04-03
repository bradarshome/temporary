.class public final synthetic Lcom/oplus/settingslib/applications/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settingslib/applications/c;->a:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p2, p0, Lcom/oplus/settingslib/applications/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/applications/c;->a:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/c;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->a(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/content/Context;)V

    return-void
.end method
