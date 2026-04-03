.class public final synthetic Lcom/android/settings/dream/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/dream/DreamBackend;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/dream/DreamBackend;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dream/h;->a:Lcom/android/settingslib/dream/DreamBackend;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/dream/h;->a:Lcom/android/settingslib/dream/DreamBackend;

    invoke-static {p0, p1}, Lcom/android/settings/dream/DreamSettings;->y(Lcom/android/settingslib/dream/DreamBackend;Landroid/view/View;)V

    return-void
.end method
