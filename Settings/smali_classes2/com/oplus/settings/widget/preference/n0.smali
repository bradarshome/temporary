.class public final synthetic Lcom/oplus/settings/widget/preference/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/n0;->a:Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/n0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/n0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/n0;->a:Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/n0;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/n0;->c:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;->a(Lcom/oplus/settings/widget/preference/WizardDisplayPreviewPreference;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
