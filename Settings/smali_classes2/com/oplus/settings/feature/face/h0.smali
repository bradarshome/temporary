.class public final synthetic Lcom/oplus/settings/feature/face/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/h0;->a:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/h0;->b:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/h0;->a:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/h0;->b:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->f(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;Landroid/content/DialogInterface;I)V

    return-void
.end method
