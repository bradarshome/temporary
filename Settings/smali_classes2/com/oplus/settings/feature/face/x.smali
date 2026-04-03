.class public final synthetic Lcom/oplus/settings/feature/face/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/face/FaceManager$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/x;->a:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onGenerateChallengeResult(IIJ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/x;->a:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->z(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;IIJ)V

    return-void
.end method
