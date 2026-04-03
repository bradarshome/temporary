.class public final synthetic Lcom/oplus/settings/feature/homepage/search/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/v;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/v;->a:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/v;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
