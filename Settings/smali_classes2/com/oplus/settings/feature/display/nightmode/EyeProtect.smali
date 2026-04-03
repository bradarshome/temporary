.class public Lcom/oplus/settings/feature/display/nightmode/EyeProtect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;,
        Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;,
        Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;,
        Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;
    }
.end annotation


# static fields
.field public static final Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

.field public static final System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

.field private static final TAG:Ljava/lang/String; = "EyeProtect"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
