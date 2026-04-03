.class public final synthetic Lcom/oplus/settings/ringtone/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/s0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/s0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/s0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/s0;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->u(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
