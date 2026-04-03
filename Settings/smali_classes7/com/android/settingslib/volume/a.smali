.class public final synthetic Lcom/android/settingslib/volume/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/volume/MediaSessions;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/volume/MediaSessions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/volume/a;->a:Lcom/android/settingslib/volume/MediaSessions;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/a;->a:Lcom/android/settingslib/volume/MediaSessions;

    invoke-static {p0, p1}, Lcom/android/settingslib/volume/MediaSessions;->a(Lcom/android/settingslib/volume/MediaSessions;Ljava/util/List;)V

    return-void
.end method
