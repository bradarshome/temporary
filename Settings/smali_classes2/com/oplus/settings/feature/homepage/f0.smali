.class public final synthetic Lcom/oplus/settings/feature/homepage/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/f0;->a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/f0;->a:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->m(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    return-void
.end method
