.class public final synthetic Lcom/oplus/settings/feature/security/location/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/security/location/LocationToggleController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/LocationToggleController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/a;->a:Lcom/oplus/settings/feature/security/location/LocationToggleController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/a;->a:Lcom/oplus/settings/feature/security/location/LocationToggleController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/LocationToggleController;->e(Lcom/oplus/settings/feature/security/location/LocationToggleController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
