.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/v1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/v1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;

    invoke-static {p0, p1, p2}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;->c(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPasswordPreference;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
