.class public final synthetic Lcom/oplus/settings/feature/sound/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/h;->a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/h;->a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->z(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    return-void
.end method
