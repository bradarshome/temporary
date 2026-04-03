.class Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->setLevel(Landroid/content/Context;I)V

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
