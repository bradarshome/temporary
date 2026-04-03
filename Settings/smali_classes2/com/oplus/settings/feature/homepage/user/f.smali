.class public final synthetic Lcom/oplus/settings/feature/homepage/user/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/f;->a:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/f;->a:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->i(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;

    move-result-object p0

    return-object p0
.end method
