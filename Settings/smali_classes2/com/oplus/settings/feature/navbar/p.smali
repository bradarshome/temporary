.class public final synthetic Lcom/oplus/settings/feature/navbar/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/p;->a:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/p;->a:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->c(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    return-void
.end method
