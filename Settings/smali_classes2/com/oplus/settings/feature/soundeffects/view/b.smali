.class public final synthetic Lcom/oplus/settings/feature/soundeffects/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/b;->a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/b;->a:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->w(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
