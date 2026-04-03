.class public final synthetic Lcom/oplus/settings/widget/preference/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/e0;->a:Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/e0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/e0;->a:Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/e0;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->b(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
