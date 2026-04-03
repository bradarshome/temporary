.class public final synthetic Lcom/oplus/settings/privacy/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/u1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/privacy/u1;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/u1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    iget-object p0, p0, Lcom/oplus/settings/privacy/u1;->b:Landroid/content/SharedPreferences;

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->z(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/SharedPreferences;)V

    return-void
.end method
