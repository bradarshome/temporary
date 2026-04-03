.class public final synthetic Lcom/oplus/settings/ringtone/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtoneStateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/n2;->a:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/n2;->a:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->e(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    return-void
.end method
