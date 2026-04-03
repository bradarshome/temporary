.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/y;->a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/y;->a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/y;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->b(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;Ljava/lang/String;)V

    return-void
.end method
