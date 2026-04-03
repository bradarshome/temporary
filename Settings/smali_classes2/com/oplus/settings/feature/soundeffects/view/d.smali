.class public final synthetic Lcom/oplus/settings/feature/soundeffects/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/d;->a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/d;->a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/d;->b:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->x(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V

    return-void
.end method
