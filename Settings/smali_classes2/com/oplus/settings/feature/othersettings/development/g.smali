.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/g;->a:Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/g;->a:Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
