.class public final synthetic Lcom/android/settings/homepage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/homepage/SettingsHomepageActivity$FragmentCreator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {}, Lcom/android/settings/homepage/SettingsHomepageActivity;->l()Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;

    move-result-object p0

    return-object p0
.end method
