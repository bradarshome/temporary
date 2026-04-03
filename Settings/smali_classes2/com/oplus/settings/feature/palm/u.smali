.class public final synthetic Lcom/oplus/settings/feature/palm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/u;->a:Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/palm/u;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/u;->a:Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/palm/u;->b:Z

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->f(Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
