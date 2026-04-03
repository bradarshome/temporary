.class public final synthetic Lcom/oplus/settings/feature/display/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/z;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/z;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->a(Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;)V

    return-void
.end method
