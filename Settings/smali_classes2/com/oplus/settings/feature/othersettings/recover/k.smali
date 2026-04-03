.class public final synthetic Lcom/oplus/settings/feature/othersettings/recover/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/k;->a:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/k;->b:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/k;->a:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/k;->b:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->a(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    return-void
.end method
