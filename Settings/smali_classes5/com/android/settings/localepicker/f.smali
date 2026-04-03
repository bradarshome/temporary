.class public final synthetic Lcom/android/settings/localepicker/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;

.field public final synthetic b:Lcom/android/internal/app/LocaleStore$LocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;Lcom/android/internal/app/LocaleStore$LocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/localepicker/f;->a:Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;

    iput-object p2, p0, Lcom/android/settings/localepicker/f;->b:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/localepicker/f;->a:Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;

    iget-object p0, p0, Lcom/android/settings/localepicker/f;->b:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;->f(Lcom/android/settings/localepicker/AppLocaleSuggestedListPreferenceController;Lcom/android/internal/app/LocaleStore$LocaleInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
