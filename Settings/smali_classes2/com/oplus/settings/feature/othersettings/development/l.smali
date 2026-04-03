.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/l;->a:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/l;->a:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->i(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;I)V

    return-void
.end method
