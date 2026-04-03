.class public final synthetic Lcom/google/android/setupcompat/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/setupcompat/internal/Ticker;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()J
    .locals 2

    invoke-static {}, Lcom/google/android/setupcompat/internal/ClockProvider;->a()J

    move-result-wide v0

    return-wide v0
.end method
