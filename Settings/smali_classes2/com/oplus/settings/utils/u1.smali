.class public final synthetic Lcom/oplus/settings/utils/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/SettingsVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/SettingsVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/u1;->a:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/u1;->a:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->c(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
