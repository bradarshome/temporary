.class public final synthetic Lcom/oplus/settings/feature/sound/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/e;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/controller/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/sound/controller/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/e;->a:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;->i(Landroidx/preference/Preference;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
