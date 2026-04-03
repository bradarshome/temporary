.class public final synthetic Lcom/oplus/settings/ringtone/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneStateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/q2;->a:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/q2;->b:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/q2;->a:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/q2;->b:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->a(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    return-void
.end method
