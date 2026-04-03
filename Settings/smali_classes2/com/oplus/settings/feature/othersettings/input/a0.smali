.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/a0;->a:Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/a0;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/a0;->a:Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/a0;->b:Landroidx/preference/Preference;

    check-cast p1, Ljava/util/TreeSet;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;Landroidx/preference/Preference;Ljava/util/TreeSet;)V

    return-void
.end method
