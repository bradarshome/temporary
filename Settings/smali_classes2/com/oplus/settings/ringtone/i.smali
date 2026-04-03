.class public final synthetic Lcom/oplus/settings/ringtone/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/i;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/i;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/i;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/i;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->e(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
