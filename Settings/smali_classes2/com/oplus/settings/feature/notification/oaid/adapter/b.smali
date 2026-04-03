.class public final synthetic Lcom/oplus/settings/feature/notification/oaid/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    iput p4, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    iget v3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/b;->d:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/content/DialogInterface;I)V

    return-void
.end method
