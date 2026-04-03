.class public final synthetic Lcom/oplus/settings/feature/notification/oaid/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/f;->a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    return-void
.end method


# virtual methods
.method public final tryAgain()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/f;->a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->l(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    return-void
.end method
