.class public Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;
    }
.end annotation


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "hardware.soundtrigger.SoundTrigger"

.field private static final KEY_RESULT:Ljava/lang/String; = "result"

.field public static final STATUS_BAD_VALUE:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final STATUS_BAD_VALUE_NAME:Ljava/lang/String; = "STATUS_BAD_VALUE"

.field public static final STATUS_DEAD_OBJECT:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final STATUS_DEAD_OBJECT_NAME:Ljava/lang/String; = "STATUS_DEAD_OBJECT"

.field private static final STATUS_ERROR:I = -0x80000000

.field public static final STATUS_INVALID_OPERATION:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final STATUS_INVALID_OPERATION_NAME:Ljava/lang/String; = "STATUS_INVALID_OPERATION"

.field public static final STATUS_NO_INIT:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final STATUS_NO_INIT_NAME:Ljava/lang/String; = "STATUS_NO_INIT"

.field public static final STATUS_PERMISSION_DENIED:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final STATUS_PERMISSION_DENIED_NAME:Ljava/lang/String; = "STATUS_PERMISSION_DENIED"

.field private static final TAG:Ljava/lang/String; = "SoundTriggerNative"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "STATUS_BAD_VALUE"

    invoke-static {v0}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->STATUS_BAD_VALUE:I

    const-string v0, "STATUS_DEAD_OBJECT"

    invoke-static {v0}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->STATUS_DEAD_OBJECT:I

    const-string v0, "STATUS_INVALID_OPERATION"

    invoke-static {v0}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->STATUS_INVALID_OPERATION:I

    const-string v0, "STATUS_NO_INIT"

    invoke-static {v0}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->STATUS_NO_INIT:I

    const-string v0, "STATUS_PERMISSION_DENIED"

    invoke-static {v0}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative;->STATUS_PERMISSION_DENIED:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static init(Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result v0

    const-string v1, "SoundTriggerNative"

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "STATUS_INVALID_OPERATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v5

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :sswitch_1
    const-string v0, "STATUS_BAD_VALUE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "STATUS_DEAD_OBJECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "STATUS_NO_INIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_4
    const-string v0, "STATUS_PERMISSION_DENIED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;->e()Lcom/oplus/utils/reflect/RefInt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;->d()Lcom/oplus/utils/reflect/RefInt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;->c()Lcom/oplus/utils/reflect/RefInt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;->b()Lcom/oplus/utils/reflect/RefInt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Lcom/oplus/compat/hardware/soundtrigger/SoundTriggerNative$RefSoundTriggerInfo;->a()Lcom/oplus/utils/reflect/RefInt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/oplus/epona/Request$Builder;

    invoke-direct {v0}, Lcom/oplus/epona/Request$Builder;-><init>()V

    const-string v1, "hardware.soundtrigger.SoundTrigger"

    invoke-virtual {v0, v1}, Lcom/oplus/epona/Request$Builder;->setComponentName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/epona/Request$Builder;->setActionName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Request$Builder;->build()Lcom/oplus/epona/Request;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lcom/oplus/epona/internal/RealCall;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/internal/RealCall;->execute()Lcom/oplus/epona/Response;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v0, "result"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    const-string p0, "is not supported before R"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_3
    const/high16 p0, -0x80000000

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7461c702 -> :sswitch_4
        -0x4d7faa7f -> :sswitch_3
        -0xf249153 -> :sswitch_2
        0x3eab46a -> :sswitch_1
        0x61b291d2 -> :sswitch_0
    .end sparse-switch
.end method
