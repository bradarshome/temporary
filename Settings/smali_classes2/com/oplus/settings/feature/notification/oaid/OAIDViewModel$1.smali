.class Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final sCollator:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;->sCollator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/feature/notification/oaid/AppInfo;Lcom/oplus/settings/feature/notification/oaid/AppInfo;)I
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;->sCollator:Ljava/text/Collator;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;->sCollator:Ljava/text/Collator;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    return p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getUid()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getUid()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    check-cast p2, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;->compare(Lcom/oplus/settings/feature/notification/oaid/AppInfo;Lcom/oplus/settings/feature/notification/oaid/AppInfo;)I

    move-result p0

    return p0
.end method
