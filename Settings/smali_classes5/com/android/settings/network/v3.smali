.class public final synthetic Lcom/android/settings/network/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:[Landroid/telephony/UiccSlotInfo;


# direct methods
.method public synthetic constructor <init>([Landroid/telephony/UiccSlotInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/v3;->a:[Landroid/telephony/UiccSlotInfo;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/v3;->a:[Landroid/telephony/UiccSlotInfo;

    invoke-static {p0, p1}, Lcom/android/settings/network/UiccSlotUtil;->e([Landroid/telephony/UiccSlotInfo;I)Z

    move-result p0

    return p0
.end method
