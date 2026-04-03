.class Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment$1;->this$0:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment$1;->this$0:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->d(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;Ljava/lang/Boolean;)V

    const/4 p0, 0x1

    return p0
.end method
