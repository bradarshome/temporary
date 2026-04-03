.class public final synthetic Lcom/oplus/settings/privacy/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/LinkAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/f0;->a:Lcom/oplus/settings/privacy/LinkAccountActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/f0;->a:Lcom/oplus/settings/privacy/LinkAccountActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->o(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
