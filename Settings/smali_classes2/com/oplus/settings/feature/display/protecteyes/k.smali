.class public final synthetic Lcom/oplus/settings/feature/display/protecteyes/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/ContentResolver;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/ContentResolver;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->a:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->b:Landroid/content/ContentResolver;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->c:Z

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->a:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->b:Landroid/content/ContentResolver;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->c:Z

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/protecteyes/k;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$1;->a(ZLandroid/content/ContentResolver;ZZ)V

    return-void
.end method
