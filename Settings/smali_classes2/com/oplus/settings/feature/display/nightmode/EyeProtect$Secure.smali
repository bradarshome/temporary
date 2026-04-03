.class public final Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;
.super Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/nightmode/EyeProtect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Secure"
.end annotation


# static fields
.field private static final METHOD_GET_SECURE:Ljava/lang/String; = "eyeprotect_GET_secure"

.field private static final METHOD_PUT_SECURE:Ljava/lang/String; = "eyeprotect_PUT_secure"


# instance fields
.field private mNameValueTable:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;

    const-string v1, "eyeprotect_PUT_secure"

    const-string v2, "eyeprotect_GET_secure"

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->mNameValueTable:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;

    return-void
.end method


# virtual methods
.method public bridge synthetic getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->mNameValueTable:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUriFor(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    return-void
.end method

.method public bridge synthetic putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)V

    return-void
.end method

.method public bridge synthetic putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)V

    return-void
.end method

.method public bridge synthetic putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->mNameValueTable:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$NameValueTable;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
