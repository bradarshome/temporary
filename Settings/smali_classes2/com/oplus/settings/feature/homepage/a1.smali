.class public final synthetic Lcom/oplus/settings/feature/homepage/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/a1;->a:Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/a1;->a:Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->f(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
