.class public final synthetic Lcom/android/settings/spa/app/appinfo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/spa/app/appinfo/e;->a:Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;

    iput-boolean p2, p0, Lcom/android/settings/spa/app/appinfo/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/spa/app/appinfo/e;->a:Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;

    iget-boolean p0, p0, Lcom/android/settings/spa/app/appinfo/e;->b:Z

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;->a(Lcom/android/settings/spa/app/appinfo/Enable16KbAppCompatSwitchPresenter;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
