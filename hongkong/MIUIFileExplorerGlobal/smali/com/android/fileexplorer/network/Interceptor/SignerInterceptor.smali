.class public Lcom/android/fileexplorer/network/Interceptor/SignerInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lh6/g;

    iget-object v0, p1, Lh6/g;->f:Lokhttp3/i0;

    iget-object v1, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v1, v1, Lokhttp3/y;->j:Ljava/lang/String;

    iget-object v2, v0, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/fileexplorer/network/utils/HeaderUtils;->getSignHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method
