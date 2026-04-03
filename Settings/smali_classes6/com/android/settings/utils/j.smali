.class public final synthetic Lcom/android/settings/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener$SensorPrivacyChangedParams;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener$SensorPrivacyChangedParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/utils/j;->a:Lkotlin/Pair;

    iput-object p2, p0, Lcom/android/settings/utils/j;->b:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener$SensorPrivacyChangedParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/utils/j;->a:Lkotlin/Pair;

    iget-object p0, p0, Lcom/android/settings/utils/j;->b:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener$SensorPrivacyChangedParams;

    invoke-static {v0, p0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->b(Lkotlin/Pair;Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener$SensorPrivacyChangedParams;)V

    return-void
.end method
