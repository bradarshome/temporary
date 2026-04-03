.class public final synthetic Lcom/oplus/settings/feature/notification/oaid/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

.field public final synthetic c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->b:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    iput p4, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->a:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->b:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->c:Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/a;->d:I

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/view/View;)V

    return-void
.end method
