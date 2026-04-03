.class public final synthetic Lcom/android/settings/network/apn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/ContentValues;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroid/net/Uri;Landroid/content/ContentValues;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/settings/network/apn/d;->a:Z

    iput-object p2, p0, Lcom/android/settings/network/apn/d;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/settings/network/apn/d;->c:Landroid/content/ContentValues;

    iput-object p4, p0, Lcom/android/settings/network/apn/d;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/settings/network/apn/d;->a:Z

    iget-object v1, p0, Lcom/android/settings/network/apn/d;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/network/apn/d;->c:Landroid/content/ContentValues;

    iget-object p0, p0, Lcom/android/settings/network/apn/d;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/network/apn/ApnRepositoryKt;->a(ZLandroid/net/Uri;Landroid/content/ContentValues;Landroid/content/Context;)V

    return-void
.end method
