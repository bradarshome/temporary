.class Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$notificationManager:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils$1;->val$notificationManager:Landroid/app/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils$1;->val$notificationManager:Landroid/app/NotificationManager;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->sendNotification(Landroid/content/Context;Landroid/app/NotificationManager;)V

    return-void
.end method
