.class public final synthetic Lcom/android/settings/network/apn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/apn/ApnSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/apn/ApnSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/apn/e;->a:Lcom/android/settings/network/apn/ApnSettings;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/apn/e;->a:Lcom/android/settings/network/apn/ApnSettings;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/settings/network/apn/ApnSettings;->k(Lcom/android/settings/network/apn/ApnSettings;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
