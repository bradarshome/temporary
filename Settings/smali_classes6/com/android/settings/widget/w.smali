.class public final synthetic Lcom/android/settings/widget/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/widget/MediaAnimationController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/widget/MediaAnimationController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/w;->a:Lcom/android/settings/widget/MediaAnimationController;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/widget/w;->a:Lcom/android/settings/widget/MediaAnimationController;

    invoke-static {p0, p1}, Lcom/android/settings/widget/MediaAnimationController;->c(Lcom/android/settings/widget/MediaAnimationController;Landroid/media/MediaPlayer;)V

    return-void
.end method
