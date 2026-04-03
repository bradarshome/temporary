.class public final synthetic Lcom/oplus/settings/feature/navbar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUIRecommendedPreference$OnRecommendedClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/f;->a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/f;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onRecommendedClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/f;->a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/f;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->o(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
