.class public final synthetic Lcom/android/settings/privacy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;Landroid/content/Intent;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/privacy/a;->a:Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/privacy/a;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/settings/privacy/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/privacy/a;->a:Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;

    iget-object v1, p0, Lcom/android/settings/privacy/a;->b:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/privacy/a;->c:Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;->f(Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;Landroid/content/Intent;Ljava/util/List;I)V

    return-void
.end method
