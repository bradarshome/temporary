.class public final synthetic Lcom/android/settings/network/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/network/w3;->a:I

    iput p2, p0, Lcom/android/settings/network/w3;->b:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/settings/network/w3;->a:I

    iget p0, p0, Lcom/android/settings/network/w3;->b:I

    check-cast p1, Landroid/telephony/UiccSlotMapping;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/UiccSlotUtil;->c(IILandroid/telephony/UiccSlotMapping;)Z

    move-result p0

    return p0
.end method
