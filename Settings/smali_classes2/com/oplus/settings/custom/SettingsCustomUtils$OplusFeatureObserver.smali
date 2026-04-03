.class Lcom/oplus/settings/custom/SettingsCustomUtils$OplusFeatureObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/content/OplusFeatureConfigManager$OnFeatureObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/custom/SettingsCustomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OplusFeatureObserver"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/custom/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils$OplusFeatureObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onFeatureUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->b(Ljava/util/List;)V

    return-void
.end method
