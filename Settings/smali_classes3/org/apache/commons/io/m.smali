.class public final synthetic Lorg/apache/commons/io/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/time/chrono/ChronoZonedDateTime;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/time/chrono/ChronoZonedDateTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/m;->a:Ljava/io/File;

    iput-object p2, p0, Lorg/apache/commons/io/m;->b:Ljava/time/chrono/ChronoZonedDateTime;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/m;->a:Ljava/io/File;

    iget-object p0, p0, Lorg/apache/commons/io/m;->b:Ljava/time/chrono/ChronoZonedDateTime;

    invoke-static {v0, p0}, Lorg/apache/commons/io/FileUtils;->e(Ljava/io/File;Ljava/time/chrono/ChronoZonedDateTime;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
