.class public final synthetic Lcom/oplus/settings/feature/onehanded/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/onehanded/a;->a:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/a;->a:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->w(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;I)V

    return-void
.end method
