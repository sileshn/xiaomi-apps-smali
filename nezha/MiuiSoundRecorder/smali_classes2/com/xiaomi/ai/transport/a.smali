.class public Lcom/xiaomi/ai/transport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lokhttp3/G;)Lokhttp3/G;
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/transport/a$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/transport/a$a;-><init>(Lcom/xiaomi/ai/transport/a;Lokhttp3/G;)V

    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/t;)Lokhttp3/I;
    .locals 5

    check-cast p1, LZ5/f;

    iget-object v0, p1, LZ5/f;->e:Lokhttp3/D;

    iget-object v1, v0, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/D;->a()LI/e;

    move-result-object v1

    iget-object v3, v1, LI/e;->d:Ljava/lang/Object;

    check-cast v3, Lh2/c;

    const-string v4, "gzip"

    invoke-virtual {v3, v2, v4}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/D;->d:Lokhttp3/G;

    invoke-direct {p0, v2}, Lcom/xiaomi/ai/transport/a;->a(Lokhttp3/G;)Lokhttp3/G;

    move-result-object p0

    iget-object v0, v0, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    invoke-virtual {v1}, LI/e;->d()Lokhttp3/D;

    move-result-object p0

    invoke-virtual {p1, p0}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object p0

    return-object p0
.end method
