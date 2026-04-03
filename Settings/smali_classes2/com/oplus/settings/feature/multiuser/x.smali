.class public final synthetic Lcom/oplus/settings/feature/multiuser/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/multiuser/UserCreateSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/x;->a:Lcom/oplus/settings/feature/multiuser/UserCreateSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/x;->a:Lcom/oplus/settings/feature/multiuser/UserCreateSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->g(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V

    return-void
.end method
