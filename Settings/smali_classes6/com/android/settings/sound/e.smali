.class public final synthetic Lcom/android/settings/sound/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyedObserver;


# instance fields
.field public final synthetic a:Lcom/android/settings/sound/MediaControlsScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/sound/MediaControlsScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/sound/e;->a:Lcom/android/settings/sound/MediaControlsScreen;

    return-void
.end method


# virtual methods
.method public final onKeyChanged(Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/sound/e;->a:Lcom/android/settings/sound/MediaControlsScreen;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/settings/sound/MediaControlsScreen;->e(Lcom/android/settings/sound/MediaControlsScreen;Ljava/lang/String;I)V

    return-void
.end method
