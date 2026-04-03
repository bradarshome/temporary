.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/h;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/h;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->j(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)Z

    move-result p0

    return p0
.end method
