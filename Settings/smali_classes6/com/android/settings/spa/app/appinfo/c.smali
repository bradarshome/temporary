.class public final synthetic Lcom/android/settings/spa/app/appinfo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/pm/ApplicationInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/spa/app/appinfo/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/spa/app/appinfo/c;->b:Landroid/content/pm/ApplicationInfo;

    iput-object p3, p0, Lcom/android/settings/spa/app/appinfo/c;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/spa/app/appinfo/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settings/spa/app/appinfo/c;->b:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Lcom/android/settings/spa/app/appinfo/c;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/android/settings/spa/app/appinfo/AppInfoSettingsMoreOptionsKt;->a(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
