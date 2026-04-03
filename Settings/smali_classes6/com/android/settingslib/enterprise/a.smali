.class public final synthetic Lcom/android/settingslib/enterprise/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/enterprise/a;->a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

    iput-object p2, p0, Lcom/android/settingslib/enterprise/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/enterprise/a;->c:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/enterprise/a;->a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

    iget-object v1, p0, Lcom/android/settingslib/enterprise/a;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/enterprise/a;->c:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;->a(Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-void
.end method
