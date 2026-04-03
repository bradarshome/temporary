.class Lcom/oplus/settings/ringtone/music/AudioLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioLoader;->sortFilesByTitle(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/ringtone/music/AudioInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mCollator:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$1;->mCollator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/ringtone/music/AudioInfo;Lcom/oplus/settings/ringtone/music/AudioInfo;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$1;->mCollator:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/ringtone/music/AudioInfo;

    check-cast p2, Lcom/oplus/settings/ringtone/music/AudioInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/music/AudioLoader$1;->compare(Lcom/oplus/settings/ringtone/music/AudioInfo;Lcom/oplus/settings/ringtone/music/AudioInfo;)I

    move-result p0

    return p0
.end method
