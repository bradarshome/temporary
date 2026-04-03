.class public final synthetic Lcom/oplus/settings/feature/othersettings/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/g;->a:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/g;->a:Landroidx/preference/Preference;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;->e(Landroidx/preference/Preference;Ljava/lang/CharSequence;)V

    return-void
.end method
