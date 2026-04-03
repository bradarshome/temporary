.class public Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RingtoneUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleAndPath"
.end annotation


# static fields
.field public static final EMPTY:Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;


# instance fields
.field public path:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    invoke-direct {v0}, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->EMPTY:Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    return-void
.end method
