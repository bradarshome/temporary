.class public final synthetic Lcom/android/settings/notification/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/app/ShowMorePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/app/ShowMorePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/app/e0;->a:Lcom/android/settings/notification/app/ShowMorePreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/app/e0;->a:Lcom/android/settings/notification/app/ShowMorePreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/notification/app/ShowMorePreferenceController;->f(Lcom/android/settings/notification/app/ShowMorePreferenceController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
