.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontScaleIndex(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method
