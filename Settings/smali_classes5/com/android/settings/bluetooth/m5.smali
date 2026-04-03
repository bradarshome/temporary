.class public final synthetic Lcom/android/settings/bluetooth/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/m5;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/bluetooth/m5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/settings/bluetooth/m5;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/bluetooth/m5;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settings/bluetooth/m5;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/settings/bluetooth/m5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/settings/bluetooth/RequestPermissionHelper;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method
