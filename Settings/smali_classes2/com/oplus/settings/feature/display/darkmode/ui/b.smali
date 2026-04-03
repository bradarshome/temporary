.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/b;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onSelected(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/b;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/b;->b:Ljava/lang/Runnable;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->b(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/Runnable;IZ)V

    return-void
.end method
