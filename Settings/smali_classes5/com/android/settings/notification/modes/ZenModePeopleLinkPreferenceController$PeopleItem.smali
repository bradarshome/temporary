.class final Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeopleItem"
.end annotation


# static fields
.field private static final ALL:Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;


# instance fields
.field private final all:Z

.field private final contact:Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final conversation:Landroid/service/notification/ConversationChannelWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;-><init>(ZLcom/android/settings/notification/modes/ZenHelperBackend$Contact;Landroid/service/notification/ConversationChannelWrapper;)V

    sput-object v0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->ALL:Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    return-void
.end method

.method public constructor <init>(Landroid/service/notification/ConversationChannelWrapper;)V
    .locals 2
    .param p1    # Landroid/service/notification/ConversationChannelWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;-><init>(ZLcom/android/settings/notification/modes/ZenHelperBackend$Contact;Landroid/service/notification/ConversationChannelWrapper;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;)V
    .locals 2
    .param p1    # Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;-><init>(ZLcom/android/settings/notification/modes/ZenHelperBackend$Contact;Landroid/service/notification/ConversationChannelWrapper;)V

    return-void
.end method

.method private constructor <init>(ZLcom/android/settings/notification/modes/ZenHelperBackend$Contact;Landroid/service/notification/ConversationChannelWrapper;)V
    .locals 0
    .param p2    # Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/service/notification/ConversationChannelWrapper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-boolean p1, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->all:Z

    iput-object p2, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->contact:Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    iput-object p3, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->conversation:Landroid/service/notification/ConversationChannelWrapper;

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

    const-class v2, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    invoke-direct {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic b()[Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->all:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->contact:Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->conversation:Landroid/service/notification/ConversationChannelWrapper;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public static bridge synthetic c(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->all:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->contact:Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->conversation:Landroid/service/notification/ConversationChannelWrapper;

    return-object p0
.end method

.method public static bridge synthetic f()Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;
    .locals 1

    sget-object v0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->ALL:Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    return-object v0
.end method


# virtual methods
.method public all()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->all:Z

    return p0
.end method

.method public contact()Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->contact:Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    return-object p0
.end method

.method public conversation()Landroid/service/notification/ConversationChannelWrapper;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->conversation:Landroid/service/notification/ConversationChannelWrapper;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    const-string v1, "all;contact;conversation"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
