.class public final synthetic Lcom/android/settings/notification/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/app/RecentConversationPreference$OnClearClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/app/RecentConversationsPreferenceController;Ljava/lang/String;ILjava/lang/String;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/app/y;->a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/app/y;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/settings/notification/app/y;->c:I

    iput-object p4, p0, Lcom/android/settings/notification/app/y;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settings/notification/app/y;->e:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClear()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/notification/app/y;->a:Lcom/android/settings/notification/app/RecentConversationsPreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/app/y;->b:Ljava/lang/String;

    iget v2, p0, Lcom/android/settings/notification/app/y;->c:I

    iget-object v3, p0, Lcom/android/settings/notification/app/y;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/notification/app/y;->e:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/notification/app/RecentConversationsPreferenceController;->i(Lcom/android/settings/notification/app/RecentConversationsPreferenceController;Ljava/lang/String;ILjava/lang/String;Landroidx/preference/Preference;)V

    return-void
.end method
