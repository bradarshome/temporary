.class public final synthetic Lcom/oplus/settings/ringtone/vibrate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/a;->a:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    iput p2, p0, Lcom/oplus/settings/ringtone/vibrate/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/a;->a:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    iget p0, p0, Lcom/oplus/settings/ringtone/vibrate/a;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->b(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;I)V

    return-void
.end method
