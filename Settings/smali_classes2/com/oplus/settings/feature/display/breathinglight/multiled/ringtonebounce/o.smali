.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

.field public final synthetic b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;->b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    return-void
.end method


# virtual methods
.method public final onCheckedStageChange(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;->b:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    return-void
.end method
