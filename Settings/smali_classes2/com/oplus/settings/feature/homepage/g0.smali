.class public final synthetic Lcom/oplus/settings/feature/homepage/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->k()Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;

    move-result-object p0

    return-object p0
.end method
