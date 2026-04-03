.class Lcom/oplus/settings/feature/deviceinfo/ELabelActivity$Elab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/ELabelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Elab"
.end annotation


# static fields
.field protected static final JSON_KEY_FACTORY_NUMBER:Ljava/lang/String; = "factory_number"

.field protected static final JSON_KEY_ICON:Ljava/lang/String; = "icon"

.field protected static final JSON_KEY_MODEL:Ljava/lang/String; = "model"

.field protected static final JSON_KEY_REGION:Ljava/lang/String; = "region"

.field protected static final JSON_KEY_SAR:Ljava/lang/String; = "sar"


# instance fields
.field mFactoryNumber:Ljava/lang/String;

.field mIcon:Ljava/lang/String;

.field mModel:Ljava/lang/String;

.field mRegion:Ljava/lang/String;

.field mSar:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity$Elab;-><init>()V

    return-void
.end method


# virtual methods
.method public islegal()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity$Elab;->mFactoryNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity$Elab;->mModel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity$Elab;->mIcon:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
