.class public final synthetic Lcom/oplus/settings/feature/gamebounce/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/e;->a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/e;->a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->w(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
