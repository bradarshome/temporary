.class public final synthetic Lcom/oplus/settings/feature/palm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/j;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/palm/j;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/j;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/j;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->F(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method
