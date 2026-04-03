.class public final synthetic Lcom/android/settings/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/PreferenceManager$OnPreferenceTreeClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/InstrumentedPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/InstrumentedPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/e;->a:Lcom/android/settings/core/InstrumentedPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/core/e;->a:Lcom/android/settings/core/InstrumentedPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->b(Lcom/android/settings/core/InstrumentedPreferenceFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
