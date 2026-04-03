.class public final synthetic Lcom/android/settings/applications/appinfo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/p;->a:Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;

    iput-object p2, p0, Lcom/android/settings/applications/appinfo/p;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/appinfo/p;->a:Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;

    iget-object p0, p0, Lcom/android/settings/applications/appinfo/p;->b:Landroidx/preference/Preference;

    invoke-static {v0, p0, p1}, Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;->g(Lcom/android/settings/applications/appinfo/HibernationSwitchPreferenceController;Landroidx/preference/Preference;I)V

    return-void
.end method
