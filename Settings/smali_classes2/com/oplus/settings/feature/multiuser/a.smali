.class public final synthetic Lcom/oplus/settings/feature/multiuser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/settings/users/UserSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroid/content/Context;ILcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/a;->a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/a;->b:Landroid/content/Context;

    iput p3, p0, Lcom/oplus/settings/feature/multiuser/a;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/multiuser/a;->d:Lcom/android/settings/users/UserSettings;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/a;->a:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/a;->b:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/feature/multiuser/a;->c:I

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/a;->d:Lcom/android/settings/users/UserSettings;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->c(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroid/content/Context;ILcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V

    return-void
.end method
