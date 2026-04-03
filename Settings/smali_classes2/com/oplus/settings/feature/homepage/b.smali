.class public final synthetic Lcom/oplus/settings/feature/homepage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/b;->a:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/b;->b:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/b;->a:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/b;->b:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->a(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    return-void
.end method
