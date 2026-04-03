.class public final synthetic Lcom/android/settings/network/telephony/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/network/MobileDataContentObserver$OnMobileDataChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/f;->a:Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;

    return-void
.end method


# virtual methods
.method public final onMobileDataChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/f;->a:Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;

    invoke-static {p0}, Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;->f(Lcom/android/settings/network/telephony/AutoDataSwitchPreferenceController;)V

    return-void
.end method
