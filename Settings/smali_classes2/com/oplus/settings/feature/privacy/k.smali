.class public final synthetic Lcom/oplus/settings/feature/privacy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/privacy/SystemStablePlanController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/k;->a:Lcom/oplus/settings/feature/privacy/SystemStablePlanController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/k;->a:Lcom/oplus/settings/feature/privacy/SystemStablePlanController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->g(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
