.class public final synthetic Lcom/android/settings/applications/appinfo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/j;->a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

    iput-object p2, p0, Lcom/android/settings/applications/appinfo/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/applications/appinfo/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settings/applications/appinfo/j;->d:Ljava/lang/Long;

    iput p5, p0, Lcom/android/settings/applications/appinfo/j;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/settings/applications/appinfo/j;->a:Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;

    iget-object v1, p0, Lcom/android/settings/applications/appinfo/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settings/applications/appinfo/j;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settings/applications/appinfo/j;->d:Ljava/lang/Long;

    iget p0, p0, Lcom/android/settings/applications/appinfo/j;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->f(Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
