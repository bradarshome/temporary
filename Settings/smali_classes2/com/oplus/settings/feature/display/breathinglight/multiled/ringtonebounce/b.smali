.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;

.field public final synthetic b:Lcom/oplus/settings/ringtone/DynamicRingtone;

.field public final synthetic c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->b:Lcom/oplus/settings/ringtone/DynamicRingtone;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->a:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->b:Lcom/oplus/settings/ringtone/DynamicRingtone;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/b;->c:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneAdapter;Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;Landroid/view/View;)V

    return-void
.end method
