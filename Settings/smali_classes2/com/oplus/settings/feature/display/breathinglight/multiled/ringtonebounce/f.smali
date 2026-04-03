.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
