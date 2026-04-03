.class public final synthetic Lcom/oplus/settings/ringtone/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic c:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/f0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/f0;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/f0;->c:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/f0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/f0;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/f0;->c:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->o(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
