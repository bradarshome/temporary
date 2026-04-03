.class Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iget-object v1, v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->a(Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->show(Landroid/view/View;)V

    return-void
.end method
