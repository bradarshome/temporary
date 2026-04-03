.class final Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/ZenHelperBackend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contact"
.end annotation


# instance fields
.field private final contactId:J

.field private final displayName:Ljava/lang/String;
    .annotation build Landroid/annotation/Nullable;
    .end annotation
.end field

.field private final photoUri:Landroid/net/Uri;
    .annotation build Landroid/annotation/Nullable;
    .end annotation
.end field

.field private final user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;JLjava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/net/Uri;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->user:Landroid/os/UserHandle;

    iput-wide p2, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->contactId:J

    iput-object p4, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->displayName:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->photoUri:Landroid/net/Uri;

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    invoke-direct {p1}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic b()[Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->user:Landroid/os/UserHandle;

    iget-wide v1, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->contactId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->displayName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->photoUri:Landroid/net/Uri;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public static bridge synthetic c(Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->photoUri:Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public contactId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->contactId:J

    return-wide v0
.end method

.method public displayName()Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public photoUri()Landroid/net/Uri;
    .locals 0
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->photoUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    const-string/jumbo v1, "user;contactId;displayName;photoUri"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public user()Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->user:Landroid/os/UserHandle;

    return-object p0
.end method
