.class public final synthetic Lcom/oplus/settings/feature/multiuser/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/s;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/s;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/s;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/s;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->q(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method
