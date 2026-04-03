.class public final synthetic Lcom/android/settings/applications/appinfo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUIPreference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/k;->a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

    iput-object p2, p0, Lcom/android/settings/applications/appinfo/k;->b:Lcom/coui/appcompat/preference/COUIPreference;

    iput-object p3, p0, Lcom/android/settings/applications/appinfo/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settings/applications/appinfo/k;->d:Ljava/lang/String;

    iput p5, p0, Lcom/android/settings/applications/appinfo/k;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/applications/appinfo/k;->a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

    iget-object v1, p0, Lcom/android/settings/applications/appinfo/k;->b:Lcom/coui/appcompat/preference/COUIPreference;

    iget-object v2, p0, Lcom/android/settings/applications/appinfo/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settings/applications/appinfo/k;->d:Ljava/lang/String;

    iget v4, p0, Lcom/android/settings/applications/appinfo/k;->e:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->e(Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method
