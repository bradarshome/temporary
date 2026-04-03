.class public final synthetic Lcom/oplus/settings/feature/fingerprint/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->a:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->b:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

    iput-object p3, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->a:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->b:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/c;->c:Landroid/app/Activity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->f(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
