.class public final Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->loadSystemRingtones(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1",
        "Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;",
        "onLoadRingtones",
        "",
        "type",
        "",
        "ringtones",
        "",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $screen:Landroidx/preference/PreferenceScreen;

.field final synthetic this$0:Lcom/oplus/settings/ringtone/ClassicRingtoneListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->this$0:Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->$screen:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadRingtones(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "ringtones"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->this$0:Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->$screen:Landroidx/preference/PreferenceScreen;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMCustomMadeRingtoneGroup$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$refreshRingtones(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->this$0:Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->$screen:Landroidx/preference/PreferenceScreen;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMRingtoneGroup2$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$refreshRingtones(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->this$0:Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;->$screen:Landroidx/preference/PreferenceScreen;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMRingtoneGroup1$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$refreshRingtones(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V

    :goto_0
    return-void
.end method
