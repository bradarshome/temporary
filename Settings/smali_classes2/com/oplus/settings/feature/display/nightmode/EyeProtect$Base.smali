.class abstract Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/nightmode/EyeProtect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Base"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result p0

    return p0
.end method

.method public getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    :cond_0
    return p3
.end method

.method public getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    :cond_0
    return p3
.end method

.method public getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J
    .locals 6

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J
    .locals 0

    invoke-virtual {p0, p1, p2, p5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    :cond_0
    return-wide p3
.end method

.method public getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)V

    return-void
.end method

.method public putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V

    return-void
.end method

.method public putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)V

    return-void
.end method

.method public putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContentResolver;->getUserId()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Base;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)V
.end method
