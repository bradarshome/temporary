.class public final synthetic Lcom/android/settings/panel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/panel/j;->a:Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/panel/j;->a:Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;

    invoke-static {p0}, Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;->b(Lcom/android/settings/panel/PanelFragment$LocalPanelCallback;)V

    return-void
.end method
