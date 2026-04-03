.class public final synthetic Lcom/oplus/settings/feature/multiuser/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

.field public final synthetic b:Lcom/android/settings/users/UserSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/i;->a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/i;->b:Lcom/android/settings/users/UserSettings;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/i;->a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/i;->b:Lcom/android/settings/users/UserSettings;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->d(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V

    return-void
.end method
