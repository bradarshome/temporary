.class public final synthetic Lcom/oplus/settings/feature/security/location/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/c;->a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/c;->a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->f(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
