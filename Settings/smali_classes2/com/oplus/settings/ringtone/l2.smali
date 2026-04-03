.class public final synthetic Lcom/oplus/settings/ringtone/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/l2;->a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/l2;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/l2;->a:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/l2;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->a(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
