.class public final synthetic Lcom/oplus/settings/feature/laboratory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/b;->a:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/b;->a:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;

    check-cast p1, Lcom/android/settingslib/core/AbstractPreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->b(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method
