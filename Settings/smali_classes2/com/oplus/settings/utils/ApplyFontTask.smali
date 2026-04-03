.class public Lcom/oplus/settings/utils/ApplyFontTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/ApplyFontTask$TYPE;,
        Lcom/oplus/settings/utils/ApplyFontTask$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final CURRENT_FONT:Ljava/lang/String; = "current_typeface"

.field public static final DEFUAL_FONT_PACKAGE_NAME:Ljava/lang/String; = "com.monotype.android.font.system.default.font"

.field public static final RESOURCE_TYPE_FONT:Ljava/lang/String; = "font"

.field private static final TAG:Ljava/lang/String; = "ApplyFontTask"


# instance fields
.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/utils/ApplyFontTask$CallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mPackageName:Ljava/lang/String;

.field private mType:Lcom/oplus/settings/utils/ApplyFontTask$TYPE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    sget-object v0, Lcom/oplus/settings/utils/ApplyFontTask$TYPE;->TAILUE:Lcom/oplus/settings/utils/ApplyFontTask$TYPE;

    iput-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mType:Lcom/oplus/settings/utils/ApplyFontTask$TYPE;

    iput-object p2, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 3

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mType:Lcom/oplus/settings/utils/ApplyFontTask$TYPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToUnicode(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToZG(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    :try_start_0
    new-instance p1, Lcom/oplus/flipfont/FontManager;

    iget-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "unkonw"

    invoke-direct {p1, v0, v2}, Lcom/oplus/flipfont/FontManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/oplus/flipfont/FontManager;->setNewFormatFont(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mContext:Landroid/content/Context;

    const-string v2, "com.monotype.android.font.system.default.font"

    iget-object p0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/FontUtils;->setTailueEnable(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ApplyFontTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mCallback:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/utils/ApplyFontTask$CallBack;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/utils/ApplyFontTask$CallBack;->onApplyFontResult(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ApplyFontTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCallback(Lcom/oplus/settings/utils/ApplyFontTask$CallBack;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/utils/ApplyFontTask;->mCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method
