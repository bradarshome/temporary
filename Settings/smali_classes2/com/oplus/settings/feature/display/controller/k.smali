.class public final synthetic Lcom/oplus/settings/feature/display/controller/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/k;->a:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    return-void
.end method


# virtual methods
.method public final onHbmTemperatureControlChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/k;->a:Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->e(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Z)V

    return-void
.end method
