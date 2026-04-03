.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerActivity;->v(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    return p0
.end method
