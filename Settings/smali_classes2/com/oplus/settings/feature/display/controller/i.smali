.class public final synthetic Lcom/oplus/settings/feature/display/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/i;->a:Landroidx/preference/Preference;

    iput-wide p2, p0, Lcom/oplus/settings/feature/display/controller/i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/i;->a:Landroidx/preference/Preference;

    iget-wide v1, p0, Lcom/oplus/settings/feature/display/controller/i;->b:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->b(Landroidx/preference/Preference;J)V

    return-void
.end method
