.class public Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/support/SupportModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private extraInfo:Ljava/lang/String;

.field funtions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private moduleName:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private support:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/cloud/sdk/support/SupportModule;
    .locals 2

    new-instance v0, Lcom/heytap/cloud/sdk/support/SupportModule;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;-><init>(Lcom/heytap/cloud/sdk/support/SupportModule$1;)V

    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->pkgName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$102(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->moduleName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$202(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->support:Z

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$302(Lcom/heytap/cloud/sdk/support/SupportModule;Z)Z

    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->funtions:Ljava/util/Map;

    iput-object v1, v0, Lcom/heytap/cloud/sdk/support/SupportModule;->funtions:Ljava/util/Map;

    iget-object p0, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->extraInfo:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$402(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public setExtraInfo(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->extraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setFuntions(Ljava/util/Map;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/heytap/cloud/sdk/support/SupportModule$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->funtions:Ljava/util/Map;

    return-object p0
.end method

.method public setModuleName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->moduleName:Ljava/lang/String;

    return-object p0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setSupport(Z)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->support:Z

    return-object p0
.end method
