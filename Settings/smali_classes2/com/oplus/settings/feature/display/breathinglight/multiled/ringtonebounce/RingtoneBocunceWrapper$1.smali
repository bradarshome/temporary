.class Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedStateChange(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->b(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->getCheckedPreferenceIndex()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-interface {v1, p0, v0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;->onCheckedStageChange(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    :cond_0
    return-void
.end method
