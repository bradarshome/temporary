.class public final synthetic Lcom/oplus/settings/feature/accessibility/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/e0;->a:Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/e0;->a:Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->D(Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
