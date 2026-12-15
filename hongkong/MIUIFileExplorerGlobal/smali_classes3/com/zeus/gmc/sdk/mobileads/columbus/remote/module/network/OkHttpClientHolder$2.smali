.class Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getHeaderIntercepter()Lokhttp3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lh6/g;

    iget-object v0, p1, Lh6/g;->f:Lokhttp3/i0;

    invoke-virtual {v0}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v0

    iget-object v1, v0, Lokhttp3/h0;->c:La6/c;

    const-string v2, "User-Agent"

    invoke-virtual {v1, v2}, La6/c;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method
