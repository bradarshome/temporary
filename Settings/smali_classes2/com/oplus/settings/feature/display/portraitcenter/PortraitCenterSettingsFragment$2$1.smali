.class Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;

.field final synthetic val$appIcon:Landroid/graphics/drawable/Drawable;

.field final synthetic val$finalAppName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->val$appIcon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->val$finalAppName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->val$appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;->val$finalAppName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
