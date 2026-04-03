.class Lcom/oplus/settings/utils/MemberOkHttpUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/MemberOkHttpUtils;->postDataAsyn(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$netCall:Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/MemberOkHttpUtils;Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/utils/MemberOkHttpUtils$1;->val$netCall:Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/MemberOkHttpUtils$1;->val$netCall:Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;->failed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/MemberOkHttpUtils$1;->val$netCall:Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/utils/MemberOkHttpUtils$NetCall;->success(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method
