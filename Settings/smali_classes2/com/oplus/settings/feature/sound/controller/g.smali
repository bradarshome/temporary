.class public final synthetic Lcom/oplus/settings/feature/sound/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/g;->a:Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/controller/g;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/g;->a:Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/g;->b:Landroidx/preference/Preference;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;->g(Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;Landroidx/preference/Preference;)V

    return-void
.end method
