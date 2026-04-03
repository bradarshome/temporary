.class public final synthetic Lcom/android/settings/applications/autofill/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Landroid/content/pm/ServiceInfo;

.field public final synthetic b:Landroid/service/autofill/AutofillServiceInfo;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/ServiceInfo;Landroid/service/autofill/AutofillServiceInfo;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/autofill/a;->a:Landroid/content/pm/ServiceInfo;

    iput-object p2, p0, Lcom/android/settings/applications/autofill/a;->b:Landroid/service/autofill/AutofillServiceInfo;

    iput-object p3, p0, Lcom/android/settings/applications/autofill/a;->c:Landroid/content/Context;

    iput p4, p0, Lcom/android/settings/applications/autofill/a;->d:I

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/settings/applications/autofill/a;->a:Landroid/content/pm/ServiceInfo;

    iget-object v1, p0, Lcom/android/settings/applications/autofill/a;->b:Landroid/service/autofill/AutofillServiceInfo;

    iget-object v2, p0, Lcom/android/settings/applications/autofill/a;->c:Landroid/content/Context;

    iget p0, p0, Lcom/android/settings/applications/autofill/a;->d:I

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/applications/autofill/PasswordsPreferenceController;->f(Landroid/content/pm/ServiceInfo;Landroid/service/autofill/AutofillServiceInfo;Landroid/content/Context;ILandroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
