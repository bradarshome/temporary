.class Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;
.super Lcom/android/settings/dashboard/DynamicDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/net/Uri;)Lcom/android/settings/dashboard/DynamicDataObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$pref:Landroidx/preference/Preference;

.field final synthetic val$redDotUri:Landroid/net/Uri;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Ljava/lang/String;Landroidx/preference/Preference;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$pref:Landroidx/preference/Preference;

    iput-object p5, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$redDotUri:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/android/settings/dashboard/DynamicDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$uri:Landroid/net/Uri;

    return-object p0
.end method

.method public onDataChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v0, v1

    goto :goto_1

    :sswitch_0
    const-string v2, "isChecked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "getDynamicSummary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "getDynamicTitle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v2, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$pref:Landroidx/preference/Preference;

    invoke-static {v0, v2}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->n(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v2, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$pref:Landroidx/preference/Preference;

    invoke-static {v0, v2, v3, p0, v1}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->p(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;I)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$pref:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$redDotUri:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0, v3}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->o(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;Landroid/net/Uri;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->this$0:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl$1;->val$pref:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->q(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d044c31 -> :sswitch_2
        -0x6df048a3 -> :sswitch_1
        0x9b0171d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
