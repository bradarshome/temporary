.class public Lcom/oplus/settings/custom/quickapp/ItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 I2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001IB\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0006B\u000f\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0011\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0000H\u0096\u0002J\u0006\u0010=\u001a\u00020\u0000J\u0008\u0010>\u001a\u00020\u0008H\u0016J\u0013\u0010?\u001a\u00020 2\u0008\u0010<\u001a\u0004\u0018\u00010@H\u0096\u0002J\u0008\u0010A\u001a\u00020\u0008H\u0016J\u0006\u0010B\u001a\u00020CJ\u0008\u0010D\u001a\u00020\u0011H\u0016J\u0018\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0008H\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u001e\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008\u001f\u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010%\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001c\u0010(\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010\u0015R\u001c\u0010+\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\r\"\u0004\u0008-\u0010\u000fR\u001c\u0010.\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0013\"\u0004\u00080\u0010\u0015R\u001a\u00101\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u0010\tR\u001a\u00105\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00103\"\u0004\u00087\u0010\tR\u001a\u00108\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u00103\"\u0004\u0008:\u0010\t\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "Landroid/os/Parcelable;",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "()V",
        "type",
        "",
        "(I)V",
        "appIcon",
        "Landroid/graphics/drawable/Drawable;",
        "getAppIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "setAppIcon",
        "(Landroid/graphics/drawable/Drawable;)V",
        "className",
        "",
        "getClassName",
        "()Ljava/lang/String;",
        "setClassName",
        "(Ljava/lang/String;)V",
        "componentName",
        "Landroid/content/ComponentName;",
        "getComponentName",
        "()Landroid/content/ComponentName;",
        "setComponentName",
        "(Landroid/content/ComponentName;)V",
        "intentData",
        "getIntentData",
        "setIntentData",
        "isClone",
        "",
        "()Ljava/lang/Boolean;",
        "setClone",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "packageName",
        "getPackageName",
        "setPackageName",
        "shortcutId",
        "getShortcutId",
        "setShortcutId",
        "smallIcon",
        "getSmallIcon",
        "setSmallIcon",
        "title",
        "getTitle",
        "setTitle",
        "userId",
        "getUserId",
        "()I",
        "setUserId",
        "viewAction",
        "getViewAction",
        "setViewAction",
        "viewType",
        "getViewType",
        "setViewType",
        "compareTo",
        "other",
        "copy",
        "describeContents",
        "equals",
        "",
        "hashCode",
        "toJsonObject",
        "Lcom/google/gson/JsonObject;",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "p1",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickAppRecycleViewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAppRecycleViewAdapter.kt\ncom/oplus/settings/custom/quickapp/ItemInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,389:1\n1#2:390\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CLASS_NAME:Ljava/lang/String; = "className"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTENT_DATA:Ljava/lang/String; = "intentData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTENT_DATA_ACTION:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTENT_DATA_BUNDLE:Ljava/lang/String; = "bundle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTENT_DATA_CATEGORY:Ljava/lang/String; = "category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTENT_DATA_URI:Ljava/lang/String; = "uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PACKAGE_NAME:Ljava/lang/String; = "packageName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHORTCUT_ID:Ljava/lang/String; = "shortcutId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_USER_IDENTIFIER:Ljava/lang/String; = "userIdentifier"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_VIEW_TYPE:Ljava/lang/String; = "viewType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private className:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private componentName:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private intentData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isClone:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shortcutId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private smallIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userId:I

.field private viewAction:I

.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->Companion:Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->$stable:I

    new-instance v0, Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/oplus/settings/custom/quickapp/ItemInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    .line 17
    iput p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)I
    .locals 1
    .param p1    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const-string/jumbo p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->compareTo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)I

    move-result p0

    return p0
.end method

.method public final copy()Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-direct {v0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    iput v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->componentName:Landroid/content/ComponentName;

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    iput v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewAction:I

    iput v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewAction:I

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->smallIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->smallIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    iput-object p0, v0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    iget-object v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    iget v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    if-ne v0, v2, :cond_2

    iget v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    iget v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getIntentData()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortcutId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmallIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->smallIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    return p0
.end method

.method public final getViewAction()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewAction:I

    return p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isClone()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setClassName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    return-void
.end method

.method public final setClone(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    return-void
.end method

.method public final setComponentName(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->componentName:Landroid/content/ComponentName;

    return-void
.end method

.method public final setIntentData(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setShortcutId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    return-void
.end method

.method public final setSmallIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->smallIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    return-void
.end method

.method public final setViewAction(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewAction:I

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    return-void
.end method

.method public final toJsonObject()Lcom/google/gson/JsonObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v3, "packageName"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v3, "title"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v3, "className"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string/jumbo v3, "shortcutId"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "userIdentifier"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "viewType"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_0
    const-string p0, "intentData"

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    iget v4, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    iget v5, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewAction:I

    iget-object v6, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->isClone:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "packageName="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewAction="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isClone="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->className:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->userId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->viewType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/ItemInfo;->intentData:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
