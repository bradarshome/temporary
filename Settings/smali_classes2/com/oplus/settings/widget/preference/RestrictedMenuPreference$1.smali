.class Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;->this$0:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;->this$0:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->b(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;->this$0:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->c(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-void
.end method
