.class Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->b(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "eyeprotect_rgb"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Z)V

    return-void
.end method

.method public onSingleSelected(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Z)V

    return-void
.end method
