.class public final synthetic Lcom/oplus/settings/privacy/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/pm/ServiceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;ZLandroid/content/pm/ServiceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/t0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/t0;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/privacy/t0;->c:Landroid/content/pm/ServiceInfo;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/t0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/t0;->b:Z

    iget-object p0, p0, Lcom/oplus/settings/privacy/t0;->c:Landroid/content/pm/ServiceInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;->t(Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;ZLandroid/content/pm/ServiceInfo;Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
