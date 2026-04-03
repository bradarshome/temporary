.class public Lcom/android/sdk/LocalePicker$LocaleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/LocalePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocaleInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final sCollator:Ljava/text/Collator;


# instance fields
.field label:Ljava/lang/String;

.field locale:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/android/sdk/LocalePicker$LocaleInfo;->sCollator:Ljava/text/Collator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/android/sdk/LocalePicker$LocaleInfo;)I
    .locals 1

    .line 2
    sget-object v0, Lcom/android/sdk/LocalePicker$LocaleInfo;->sCollator:Ljava/text/Collator;

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-virtual {p0, p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->compareTo(Lcom/android/sdk/LocalePicker$LocaleInfo;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    iget-object p1, p1, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->locale:Ljava/util/Locale;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/LocalePicker$LocaleInfo;->label:Ljava/lang/String;

    return-object p0
.end method
