.class public final synthetic Lcom/oplus/settings/ringtone/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/j2;->a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/j2;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/j2;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/j2;->a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/j2;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/j2;->c:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->w(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
