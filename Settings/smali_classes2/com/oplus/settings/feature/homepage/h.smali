.class public final synthetic Lcom/oplus/settings/feature/homepage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/h;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/h;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->a(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V

    return-void
.end method
