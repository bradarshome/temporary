.class public final synthetic Lcom/oplus/settings/feature/password/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/settings/widget/CredentialSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/c;->a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/password/controller/c;->d:Lcom/android/settings/widget/CredentialSwitchPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/c;->a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/controller/c;->d:Lcom/android/settings/widget/CredentialSwitchPreference;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->e(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
