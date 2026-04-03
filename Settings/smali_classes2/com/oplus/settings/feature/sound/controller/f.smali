.class public final synthetic Lcom/oplus/settings/feature/sound/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/f;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/controller/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/f;->a:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/f;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;->h(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method
