.class public final synthetic Lcom/oplus/settings/feature/appmanager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/a;->a:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/a;->a:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/a;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->b(Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;Landroid/content/Context;)V

    return-void
.end method
