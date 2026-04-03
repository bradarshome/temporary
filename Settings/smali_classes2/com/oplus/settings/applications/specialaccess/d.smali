.class public final synthetic Lcom/oplus/settings/applications/specialaccess/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/d;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/d;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->d(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    return-void
.end method
