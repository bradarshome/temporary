.class Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/custom/SettingsCustomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubCarrier"
.end annotation


# instance fields
.field mOperator:Ljava/lang/String;

.field mRegion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mRegion:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mOperator:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;

    iget-object v0, p0, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mRegion:Ljava/lang/String;

    iget-object v1, p1, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mRegion:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mOperator:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/custom/SettingsCustomUtils$SubCarrier;->mOperator:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
