.class Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->initPreference()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$2;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public urlClick()V
    .locals 2

    const-string v0, "UnderwaterCameraFragment"

    const-string/jumbo v1, "urlClick: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$2;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->A(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;)V

    return-void
.end method
