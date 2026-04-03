.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    return-void
.end method
