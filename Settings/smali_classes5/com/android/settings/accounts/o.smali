.class public final synthetic Lcom/android/settings/accounts/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/settings/accounts/AccountTypePreferenceLoader;->a(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
