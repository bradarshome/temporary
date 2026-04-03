.class Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMessageEntryLayout(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

.field final synthetic val$entry:Lcom/oplus/settings/background/messageentry/MessageEntry;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;Lcom/oplus/settings/background/messageentry/MessageEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->val$entry:Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->val$entry:Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    iget v0, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->showMessageEntryEvent(Landroid/content/Context;ILjava/lang/String;IZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$2;->val$entry:Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object p0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetIntent:Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->showFullScreenPlaceHolder(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
