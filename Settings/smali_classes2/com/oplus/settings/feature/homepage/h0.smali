.class public final synthetic Lcom/oplus/settings/feature/homepage/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/h0;->a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/h0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/h0;->a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/h0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->n(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Ljava/lang/String;)Lcom/android/settings/homepage/TopLevelSettings;

    move-result-object p0

    return-object p0
.end method
