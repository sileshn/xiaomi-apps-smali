.class public Lcom/xiaomi/ai/transport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lokhttp3/g1;)Lokhttp3/g1;
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/transport/a$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/transport/a$a;-><init>(Lcom/xiaomi/ai/transport/a;Lokhttp3/g1;)V

    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 4

    check-cast p1, Lc10/h;

    iget-object v0, p1, Lc10/h;->e:Lokhttp3/a1;

    iget-object v1, v0, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lokhttp3/a1;->c:Lokhttp3/h0;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/a1;->d:Lokhttp3/g1;

    invoke-direct {p0, v2}, Lcom/xiaomi/ai/transport/a;->a(Lokhttp3/g1;)Lokhttp3/g1;

    move-result-object p0

    iget-object v0, v0, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, p0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0
.end method
