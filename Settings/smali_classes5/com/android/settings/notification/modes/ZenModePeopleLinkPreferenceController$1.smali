.class Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$1;
.super Lcom/google/common/base/Equivalence;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/Equivalence<",
        "Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/base/Equivalence;-><init>()V

    return-void
.end method


# virtual methods
.method public doEquivalent(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z
    .locals 3
    .param p1    # Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->c(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->c(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    move-result-object p0

    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;

    move-result-object p0

    .line 7
    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/service/notification/ConversationChannelWrapper;->getNotificationChannel()Landroid/app/NotificationChannel;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/ConversationChannelWrapper;->getNotificationChannel()Landroid/app/NotificationChannel;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/service/notification/ConversationChannelWrapper;->getGroupLabel()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/ConversationChannelWrapper;->getGroupLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/service/notification/ConversationChannelWrapper;->getParentChannelLabel()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/ConversationChannelWrapper;->getParentChannelLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/service/notification/ConversationChannelWrapper;->getPkg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/ConversationChannelWrapper;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/service/notification/ConversationChannelWrapper;->getUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/ConversationChannelWrapper;->getUid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public bridge synthetic doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    check-cast p2, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$1;->doEquivalent(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z

    move-result p0

    return p0
.end method

.method public doHash(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)I
    .locals 1
    .param p1    # Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->c(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->d(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Lcom/android/settings/notification/modes/ZenHelperBackend$Contact;

    move-result-object v0

    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;->e(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)Landroid/service/notification/ConversationChannelWrapper;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic doHash(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$1;->doHash(Lcom/android/settings/notification/modes/ZenModePeopleLinkPreferenceController$PeopleItem;)I

    move-result p0

    return p0
.end method
