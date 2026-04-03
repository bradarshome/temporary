.class public final synthetic Lcom/android/settings/network/telephony/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$SummaryProvider;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/DefaultSubscriptionController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/DefaultSubscriptionController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/m;->a:Lcom/android/settings/network/telephony/DefaultSubscriptionController;

    return-void
.end method


# virtual methods
.method public final provideSummary(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/m;->a:Lcom/android/settings/network/telephony/DefaultSubscriptionController;

    invoke-static {p0, p1}, Lcom/android/settings/network/telephony/DefaultSubscriptionController;->e(Lcom/android/settings/network/telephony/DefaultSubscriptionController;Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
