.class public final synthetic Lcom/oplus/settings/statistics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->timeScheduleVerifyPhoneName()V

    return-void
.end method
