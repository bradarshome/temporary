.class public final synthetic Lcom/oplus/settings/feature/navbar/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/g;->a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/g;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/g;->a:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/g;->b:Landroidx/preference/Preference;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->l(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method
