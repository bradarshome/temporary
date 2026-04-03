.class public final synthetic Lcom/oplus/settings/ringtone/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/c3;->a:Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/c3;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/c3;->c:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/c3;->a:Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/c3;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/c3;->c:Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->e(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
