.class Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayMediaRunnable"
.end annotation


# instance fields
.field private mReferenceFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;->mUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;->mReferenceFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;->mUri:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->d(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;Landroid/net/Uri;)Z

    :cond_0
    return-void
.end method
