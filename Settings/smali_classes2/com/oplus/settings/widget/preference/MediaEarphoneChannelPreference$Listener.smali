.class Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Listener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;->this$0:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;Lcom/oplus/settings/widget/preference/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;-><init>(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;->this$0:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->isChecked()Z

    move-result p1

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;->this$0:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;->this$0:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->a(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
