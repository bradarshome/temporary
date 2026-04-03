.class public final synthetic Lcom/android/settings/deviceinfo/simstatus/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/simstatus/o;->a:Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;

    iput-object p2, p0, Lcom/android/settings/deviceinfo/simstatus/o;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/deviceinfo/simstatus/o;->a:Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;

    iget-object p0, p0, Lcom/android/settings/deviceinfo/simstatus/o;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;->b(Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;Landroid/content/Context;)V

    return-void
.end method
