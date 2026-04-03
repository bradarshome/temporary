.class public final synthetic Lcom/oplus/settings/feature/display/protecteyes/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/ContentResolver;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;ZLandroid/content/ContentResolver;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->a:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->c:Landroid/content/ContentResolver;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->d:Z

    iput-boolean p5, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->a:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->b:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->c:Landroid/content/ContentResolver;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->d:Z

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/protecteyes/g;->e:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->a(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;ZLandroid/content/ContentResolver;ZZ)V

    return-void
.end method
