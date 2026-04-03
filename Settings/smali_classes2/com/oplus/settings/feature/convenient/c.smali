.class public final synthetic Lcom/oplus/settings/feature/convenient/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/c;->a:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/c;->a:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->f(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
