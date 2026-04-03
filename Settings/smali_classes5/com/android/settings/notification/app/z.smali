.class public final synthetic Lcom/android/settings/notification/app/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/people/ConversationChannel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/app/RecentConversationsPreferenceController;Ljava/lang/String;ILandroid/app/people/ConversationChannel;Ljava/lang/String;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/app/z;->a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/app/z;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/settings/notification/app/z;->c:I

    iput-object p4, p0, Lcom/android/settings/notification/app/z;->d:Landroid/app/people/ConversationChannel;

    iput-object p5, p0, Lcom/android/settings/notification/app/z;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/settings/notification/app/z;->f:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 7

    iget-object v0, p0, Lcom/android/settings/notification/app/z;->a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/app/z;->b:Ljava/lang/String;

    iget v2, p0, Lcom/android/settings/notification/app/z;->c:I

    iget-object v3, p0, Lcom/android/settings/notification/app/z;->d:Landroid/app/people/ConversationChannel;

    iget-object v4, p0, Lcom/android/settings/notification/app/z;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/settings/notification/app/z;->f:Landroidx/preference/Preference;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/android/settings/notification/app/RecentConversationsPreferenceController;->g(Lcom/android/settings/notification/app/RecentConversationsPreferenceController;Ljava/lang/String;ILandroid/app/people/ConversationChannel;Ljava/lang/String;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
