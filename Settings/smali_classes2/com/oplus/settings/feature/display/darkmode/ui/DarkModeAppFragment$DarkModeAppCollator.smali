.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DarkModeAppCollator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getOrderInfo1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getOrderInfo1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Comparing null objects is not allowed"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    check-cast p2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;->compare(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;)I

    move-result p0

    return p0
.end method
