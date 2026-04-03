.class Lcom/oplus/settings/feature/password/controller/SmartLockController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/SmartLockController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/SmartLockController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/SmartLockController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/SmartLockController$1;->this$0:Lcom/oplus/settings/feature/password/controller/SmartLockController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/SmartLockController$1;->this$0:Lcom/oplus/settings/feature/password/controller/SmartLockController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showScreenLockSetDialog(IZ)V

    return-void
.end method
